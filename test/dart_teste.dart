bool isPrime(int number) {
...
}
int sumOfDigits(int number) {
...
}
void main() {
...
group(&#39;Testes de Número primo&#39;, () {
test(&#39;Número primo 7&#39;, () {
expect(isPrime(7), isTrue);
});
test(&#39;Número não primo 10&#39;, () {
expect(isPrime(10), isFalse);
});
});
group(&#39;Testes de Soma dos dígitos&#39;, () {
test(&#39;Soma dos dígitos de 123&#39;, () {
expect(sumOfDigits(123), equals(6));
});
test(&#39;Soma dos dígitos de -1&#39;, () {
expect(sumOfDigits(-1), throwsArgumentError);
});
});
}