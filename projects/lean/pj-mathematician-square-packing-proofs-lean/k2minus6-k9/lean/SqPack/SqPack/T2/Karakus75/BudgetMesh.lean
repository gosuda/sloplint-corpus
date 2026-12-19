import SqPack.T2.Karakus75.BudgetFloor

namespace SqPack.T2.Karakus75.BudgetMesh

open FoldMesh

theorem small_weaken {pitch east north : ℕ} {side low high : ℝ} {data : Chunk} (bound : low ≤ high)
    (paid : Small pitch east north side high data) : Small pitch east north side low data :=
  fun tile turn fits bin slope pos angle => bound.trans (paid tile turn fits bin slope pos angle)

theorem positive_weaken {pitch east north band : ℕ} {side low high : ℝ} {data : Chunk} (bound : low ≤ high)
    (paid : Positive pitch east north band side high data) : Positive pitch east north band side low data :=
  fun tile turn fits bin slope pos angle => bound.trans (paid tile turn fits bin slope pos angle)

theorem nine (data : Chunk) (bill : Account data 181 6513 65522775876 9281277632) (rails : data.rows.reverse = data.rows)
    (near : ∀ east, 10 ≤ east → east < 90 → ∀ north, 10 ≤ north → north < 90 → Small 20 east north 9 997387381 data)
    (far : ∀ east, 10 ≤ east → east < 90 → ∀ north, 10 ≤ north → north < 90 → ∀ band, band < 5 →
      Positive 20 east north band 9 997950000 data) : IsOptimal 75 9 :=
  BudgetFloor.nine data bill rails (regional 10 90 20 9 997387381 data (by decide) (by norm_num) (by norm_num) near
    fun east lo hi north left right band valid => positive_weaken (high := 997950000) (by norm_num)
      (far east lo hi north left right band valid))

#print axioms nine

end SqPack.T2.Karakus75.BudgetMesh
