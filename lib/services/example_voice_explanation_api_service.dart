import 'package:http/http.dart' as http;

class ExampleVoiceExplanationApiService {
  static Future<String> request(
    String jsonDataRequest
  ) async {
    final url = Uri.parse(
      'https://your_server_url.com/voice-explanation'
    );

    final response = await http.post(
      url,
      headers : {
        'content-type' : 'application/json',
      },
      body : jsonDataRequest
    );

    if (response.statusCode == 200) {
      return response.body;
    }

    throw Exception(
      'example voice explanation failed to generate: ${response.statusCode}'
    );
  }
}