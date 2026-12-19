def checkRow (a b k i : Nat) : Bool :=
  (List.range (res.getD b []).length).all fun j =>
    let (x,y,p,q) := ((conflicts.getD k []).getD i []).getD j (0,0,0,0)
    let A := ((res.getD a []).getD i []).getD x []
    let B := ((res.getD b []).getD j []).getD y []
    p != q && A.contains p && A.contains q && B.contains p && B.contains q

def check (a b k : Nat) : Bool := (List.range (res.getD a []).length).all (checkRow a b k)

theorem the_three_resolution_counts :
    (res.getD 0 []).length = 12 ∧ (res.getD 1 []).length = 12 ∧ (res.getD 2 []).length = 6 := by decide
