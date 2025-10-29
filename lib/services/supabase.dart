import 'dart:io';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:pert_terakhir/models/produk_search.dart';

class SupabaseService {
  final _client = Supabase.instance.client;

  Future<List<SearchItem>> fetchProducts([String? query]) async {
    try {
      var request = _client.from('products').select();

      if (query != null && query.isNotEmpty) {
        request = request.ilike('name', '%$query%');
      }

      final data = await request;

      return data.map((item) => SearchItem.fromMap(item)).toList();
    } catch (e) {
      print('Error fetching products: $e');

      if (e is SocketException) {
        throw Exception('Koneksi Gagal: Periksa koneksi internet Anda.');
      }

      throw Exception('Gagal mengambil data produk: $e');
    }
  }
}
