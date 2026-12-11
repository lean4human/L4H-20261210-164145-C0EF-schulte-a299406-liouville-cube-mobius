-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.SchulteLiouvilleCubeMobius

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  simpa only [SchulteA299406.a, SchulteA299406.b, SchulteA299406.liftPow,
    D5.S3.Arith.SchulteLiouvilleCubeMobius.A,
    D5.S3.Arith.SchulteLiouvilleCubeMobius.B,
    D5.S3.Arith.SchulteLiouvilleCubeMobius.liftPow] using
    D5.S3.Arith.SchulteLiouvilleCubeMobius.result n hn
