import SqPack.T2.Karakus75.NineDomain

/-!
Round 20 (Fable, team 2): the complete-domain Booleans of `NineDomain` FROM THEIR 80 COLUMN BOOLEANS, so that the
check of a list of 32,000 keys is 80 independent kernel facts `colOK keys i = true` (one filter pass each) that
can stand in separate modules and be built in parallel.
-/

namespace SqPack.T2.Karakus75.NineCols

open NineRoot NineDomain

theorem covers_of_cols (keys : List Key) (cols : ∀ i, i < 80 → colOK keys i = true) : covers keys = true :=
  List.all_eq_true.mpr fun i mem => cols i (List.mem_range.mp mem)

theorem coversNear_of_cols (cells : List (ℕ × ℕ)) (cols : ∀ i, i < 80 → nearCol cells i = true) :
    coversNear cells = true :=
  List.all_eq_true.mpr fun i mem => cols i (List.mem_range.mp mem)

#print axioms covers_of_cols
#print axioms coversNear_of_cols

end SqPack.T2.Karakus75.NineCols
