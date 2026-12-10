-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.HannaA377106ParityReversion

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, hannaA377106IsGF,
    D5.S1.Recurrence.Invariants.HannaA377106ParityReversion.claim,
    D5.S1.Recurrence.Invariants.HannaA377106ParityReversion.IsGF] using
    D5.S1.Recurrence.Invariants.HannaA377106ParityReversion.result
