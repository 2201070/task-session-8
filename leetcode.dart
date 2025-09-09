void main() {
  print(can([1, 2, 3, 1]));
}

bool can(List<int> number) {
  Set<int> st = number.toSet();
  if (number.length != st.length) {
    return false;
  }
  return true;
}
