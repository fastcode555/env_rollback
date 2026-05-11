String xorDecode(List<int> data, List<int> key) {
  return String.fromCharCodes(
    List<int>.generate(data.length, (i) => data[i] ^ key[i]),
  );
}

void main() {
  final values = <String, String>{};
