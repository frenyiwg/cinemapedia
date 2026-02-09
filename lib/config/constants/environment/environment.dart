import 'package:flutter_dotenv/flutter_dotenv.dart';

final String apiKey = dotenv.env['API_KEY'] ?? '';
final String apiURL = dotenv.env['API_URL'] ?? '';
final String accessToken = dotenv.env['ACCESS_TOKEN'] ?? '';
