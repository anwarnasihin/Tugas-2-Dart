void main() {
  var tangga = 7;
  for (var i = 1; i <= tangga; i++) {
    String baris = "";
    for (var j = 1; j <= i; j++) {
      baris += "#";
    }
    print(baris);
  }
}
