import SqPack.T2.DeWinter94.TenRoot

/-!
Round 20 (Fable, team 2): THE COMPLETE-DOMAIN CHECK OF SIDE TEN AS TWO BOOLEANS (the side-ten copy of `NineDomain`).

`covers keys = true`: the list holds every positive key `⟨east, north, band⟩` of de Winter's chart with
`5 ≤ east < 50`, `5 ≤ north < 50`, `band < 5` (10,125 keys, ZERO-based bands); `coversNear cells = true`: every
near cell `(east, north)` of the same square (2,025 cells).  Filters by column and row, then a membership test.
-/

namespace SqPack.T2.Karakus75.TenDomain

open DeWinter94.TenRoot

def cellOK (cell : List Key) (east north band : ℕ) : Bool :=
  decide ((⟨east, north, band⟩ : Key) ∈ cell)

def rowOK (row : List Key) (east j : ℕ) : Bool :=
  (List.range 5).all (cellOK (row.filter fun key => Nat.beq key.north (j + 5)) east (j + 5))

def colOK (keys : List Key) (i : ℕ) : Bool :=
  (List.range 45).all (rowOK (keys.filter fun key => Nat.beq key.east (i + 5)) (i + 5))

/-- every positive key of the square `[5, 50) x [5, 50)` with band `0 .. 4` is in the list -/
def covers (keys : List Key) : Bool := (List.range 45).all (colOK keys)

theorem covers_mem (keys : List Key) (ok : covers keys = true) (east north band : ℕ)
    (he : 5 ≤ east) (he' : east < 50) (hn : 5 ≤ north) (hn' : north < 50) (hb : band < 5) :
    (⟨east, north, band⟩ : Key) ∈ keys := by
  have r1 : east - 5 ∈ List.range 45 := List.mem_range.mpr (by omega)
  have r2 : north - 5 ∈ List.range 45 := List.mem_range.mpr (by omega)
  have r3 : band ∈ List.range 5 := List.mem_range.mpr hb
  have h1 : colOK keys (east - 5) = true := List.all_eq_true.mp ok (east - 5) r1
  have h2 : rowOK (keys.filter fun key => Nat.beq key.east (east - 5 + 5)) (east - 5 + 5) (north - 5) = true :=
    List.all_eq_true.mp h1 (north - 5) r2
  have h3 : cellOK ((keys.filter fun key => Nat.beq key.east (east - 5 + 5)).filter
      fun key => Nat.beq key.north (north - 5 + 5)) (east - 5 + 5) (north - 5 + 5) band = true :=
    List.all_eq_true.mp h2 band r3
  have h4 : (⟨east - 5 + 5, north - 5 + 5, band⟩ : Key) ∈
      (keys.filter fun key => Nat.beq key.east (east - 5 + 5)).filter
        fun key => Nat.beq key.north (north - 5 + 5) := of_decide_eq_true h3
  have e1 : east - 5 + 5 = east := by omega
  have e2 : north - 5 + 5 = north := by omega
  rw [e1, e2] at h4
  exact (List.mem_filter.mp (List.mem_filter.mp h4).1).1

def nearCell (row : List (ℕ × ℕ)) (east j : ℕ) : Bool := decide ((east, j + 5) ∈ row)

def nearCol (cells : List (ℕ × ℕ)) (i : ℕ) : Bool :=
  (List.range 45).all (nearCell (cells.filter fun cell => Nat.beq cell.1 (i + 5)) (i + 5))

/-- every near cell of the square `[5, 50) x [5, 50)` is in the list -/
def coversNear (cells : List (ℕ × ℕ)) : Bool := (List.range 45).all (nearCol cells)

theorem coversNear_mem (cells : List (ℕ × ℕ)) (ok : coversNear cells = true) (east north : ℕ)
    (he : 5 ≤ east) (he' : east < 50) (hn : 5 ≤ north) (hn' : north < 50) : (east, north) ∈ cells := by
  have r1 : east - 5 ∈ List.range 45 := List.mem_range.mpr (by omega)
  have r2 : north - 5 ∈ List.range 45 := List.mem_range.mpr (by omega)
  have h1 : nearCol cells (east - 5) = true := List.all_eq_true.mp ok (east - 5) r1
  have h2 : nearCell (cells.filter fun cell => Nat.beq cell.1 (east - 5 + 5)) (east - 5 + 5) (north - 5) = true :=
    List.all_eq_true.mp h1 (north - 5) r2
  have h3 : (east - 5 + 5, north - 5 + 5) ∈ cells.filter fun cell => Nat.beq cell.1 (east - 5 + 5) :=
    of_decide_eq_true h2
  have e1 : east - 5 + 5 = east := by omega
  have e2 : north - 5 + 5 = north := by omega
  rw [e1, e2] at h3
  exact (List.mem_filter.mp h3).1

#print axioms covers_mem
#print axioms coversNear_mem

end SqPack.T2.Karakus75.TenDomain
