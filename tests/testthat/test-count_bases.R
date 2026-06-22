test_that("couting bases works", {
  count_results <- count_bases("AATTGGCC")

  expect_equal(count_results["A"], 2, ignore_attr = TRUE)
  expect_equal(count_results["T"], 2, ignore_attr = TRUE)
  expect_equal(count_results["G"], 2, ignore_attr = TRUE)
  expect_equal(count_results["C"], 2, ignore_attr = TRUE)
})
