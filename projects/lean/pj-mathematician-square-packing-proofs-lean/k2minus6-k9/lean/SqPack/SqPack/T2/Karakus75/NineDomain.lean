import SqPack.T2.Karakus75.NineRoot

/-!
Round 20 (Fable, team 2): THE COMPLETE-DOMAIN CHECK OF SIDE NINE AS TWO BOOLEANS.

`covers keys = true` says that the list `keys` holds every positive key `⟨east, north, band + 1⟩` with
`10 ≤ east < 90`, `10 ≤ north < 90`, `band < 5` (32,000 keys); `coversNear cells = true` says that `cells` holds
every near cell `(east, north)` of the same square (6,400 cells).  Both are filters by column and row followed
by a membership test in a list of at most five (one) entries, so that the kernel walks the list 80 times and each
column 80 times instead of comparing 32,000 x 32,000 keys.  No list is assumed duplicate-free or ordered.
-/

namespace SqPack.T2.Karakus75.NineDomain

open NineRoot

def cellOK (cell : List Key) (east north band : ℕ) : Bool :=
  decide ((⟨east, north, band + 1⟩ : Key) ∈ cell)

def rowOK (row : List Key) (east j : ℕ) : Bool :=
  (List.range 5).all (cellOK (row.filter fun key => Nat.beq key.north (j + 10)) east (j + 10))

def colOK (keys : List Key) (i : ℕ) : Bool :=
  (List.range 80).all (rowOK (keys.filter fun key => Nat.beq key.east (i + 10)) (i + 10))

/-- every positive key of the square `[10, 90) x [10, 90)` with band `1 .. 5` is in the list -/
def covers (keys : List Key) : Bool := (List.range 80).all (colOK keys)

theorem covers_mem (keys : List Key) (ok : covers keys = true) (east north band : ℕ)
    (he : 10 ≤ east) (he' : east < 90) (hn : 10 ≤ north) (hn' : north < 90) (hb : band < 5) :
    (⟨east, north, band + 1⟩ : Key) ∈ keys := by
  have r1 : east - 10 ∈ List.range 80 := List.mem_range.mpr (by omega)
  have r2 : north - 10 ∈ List.range 80 := List.mem_range.mpr (by omega)
  have r3 : band ∈ List.range 5 := List.mem_range.mpr hb
  have h1 : colOK keys (east - 10) = true := List.all_eq_true.mp ok (east - 10) r1
  have h2 : rowOK (keys.filter fun key => Nat.beq key.east (east - 10 + 10)) (east - 10 + 10) (north - 10) = true :=
    List.all_eq_true.mp h1 (north - 10) r2
  have h3 : cellOK ((keys.filter fun key => Nat.beq key.east (east - 10 + 10)).filter
      fun key => Nat.beq key.north (north - 10 + 10)) (east - 10 + 10) (north - 10 + 10) band = true :=
    List.all_eq_true.mp h2 band r3
  have h4 : (⟨east - 10 + 10, north - 10 + 10, band + 1⟩ : Key) ∈
      (keys.filter fun key => Nat.beq key.east (east - 10 + 10)).filter
        fun key => Nat.beq key.north (north - 10 + 10) := of_decide_eq_true h3
  have e1 : east - 10 + 10 = east := by omega
  have e2 : north - 10 + 10 = north := by omega
  rw [e1, e2] at h4
  exact (List.mem_filter.mp (List.mem_filter.mp h4).1).1

def nearCell (row : List (ℕ × ℕ)) (east j : ℕ) : Bool := decide ((east, j + 10) ∈ row)

def nearCol (cells : List (ℕ × ℕ)) (i : ℕ) : Bool :=
  (List.range 80).all (nearCell (cells.filter fun cell => Nat.beq cell.1 (i + 10)) (i + 10))

/-- every near cell of the square `[10, 90) x [10, 90)` is in the list -/
def coversNear (cells : List (ℕ × ℕ)) : Bool := (List.range 80).all (nearCol cells)

theorem coversNear_mem (cells : List (ℕ × ℕ)) (ok : coversNear cells = true) (east north : ℕ)
    (he : 10 ≤ east) (he' : east < 90) (hn : 10 ≤ north) (hn' : north < 90) : (east, north) ∈ cells := by
  have r1 : east - 10 ∈ List.range 80 := List.mem_range.mpr (by omega)
  have r2 : north - 10 ∈ List.range 80 := List.mem_range.mpr (by omega)
  have h1 : nearCol cells (east - 10) = true := List.all_eq_true.mp ok (east - 10) r1
  have h2 : nearCell (cells.filter fun cell => Nat.beq cell.1 (east - 10 + 10)) (east - 10 + 10) (north - 10) = true :=
    List.all_eq_true.mp h1 (north - 10) r2
  have h3 : (east - 10 + 10, north - 10 + 10) ∈ cells.filter fun cell => Nat.beq cell.1 (east - 10 + 10) :=
    of_decide_eq_true h2
  have e1 : east - 10 + 10 = east := by omega
  have e2 : north - 10 + 10 = north := by omega
  rw [e1, e2] at h3
  exact (List.mem_filter.mp h3).1

#print axioms covers_mem
#print axioms coversNear_mem

end SqPack.T2.Karakus75.NineDomain
