-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.OEISA113249OddIndexSquares

open D5.S1.Recurrence.OEISA113249OddIndexSquares (a result)

private theorem dementA113249_eq_upstream (m k : ℕ) : dementA113249 m k = a m k := by
  refine Nat.strongRecOn k ?_
  intro k ih
  rcases k with _ | _ | _ | _ | k
  · rfl
  · rfl
  · rfl
  · rfl
  · change
      (m : ℤ) ^ 4 * dementA113249 m k + (2 * (m : ℤ)) ^ 2 * dementA113249 m (k + 1) -
          4 * dementA113249 m (k + 3) =
        (m : ℤ) ^ 4 * a m k + (2 * (m : ℤ)) ^ 2 * a m (k + 1) - 4 * a m (k + 3)
    rw [ih k (by omega), ih (k + 1) (by omega), ih (k + 3) (by omega)]

theorem wishpool_solution : wishpool_target_prop := by
  intro m n
  rw [dementA113249_eq_upstream m (2 * n + 1)]
  exact result m n
