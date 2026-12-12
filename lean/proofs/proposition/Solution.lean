-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Recurrence.Residue.QuetRationalIterationDenominator

private theorem quetA079278Iterate_eq (n : ℕ) :
    quetA079278Iterate n = D5.S1.Recurrence.Residue.QuetRationalIterationDenominator.b n := by
  induction n with
  | zero => simp only [quetA079278Iterate, D5.S1.Recurrence.Residue.QuetRationalIterationDenominator.b]
  | succ n ih =>
    cases n with
    | zero => simp only [quetA079278Iterate, D5.S1.Recurrence.Residue.QuetRationalIterationDenominator.b]
    | succ n => rw [quetA079278Iterate, D5.S1.Recurrence.Residue.QuetRationalIterationDenominator.b, ih]

theorem wishpool_solution : wishpool_target_prop := by
  intro m hm
  simpa only [quetA079278Iterate_eq] using D5.S1.Recurrence.Residue.QuetRationalIterationDenominator.result m hm
