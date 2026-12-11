-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.Mersenne.KrizekSigmaPrimeFermatMersenne

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp hq
  exact (D5.S3.Arith.Mersenne.KrizekSigmaPrimeFermatMersenne.result hp hq).1
