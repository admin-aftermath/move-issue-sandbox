#[test_only]
module expected_error::expected_error_tests;

#[test, expected_failure(
    abort_code = sui::sam::blackshear,
    location = expected_error::expected_error_tests,
)]
fun test_expected_error_fail() {
    abort 404
}

#[test, expected_failure(
    abort_code = sui::kostas::kryptos,
    location = expected_error::expected_error_tests,
)]
fun test_expected_error_abort_code_does_not_exist_but_test_passes() {
    abort
}
