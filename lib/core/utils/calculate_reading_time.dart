int calculateReadingTime(String content) {
  final wordCount = content.split(RegExp(r'\s+')).length;
  final readinTime = wordCount / 225;

  return readinTime.ceil();
}
