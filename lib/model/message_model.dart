// Message Model
class ChatMessage {
  final String text;
  final bool isUser; // true = user, false = AI

  ChatMessage({required this.text, 
  required this.isUser});
}