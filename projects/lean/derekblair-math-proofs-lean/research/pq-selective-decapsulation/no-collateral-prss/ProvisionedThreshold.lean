/- Exact private-provisioning fixture arithmetic and public-transcript rectangle closure. -/
import Init.Omega
namespace ProvisionedThreshold

def accepts {I A : Type} (L : List (I × (A → Prop))) (x : I → A) : Prop :=
  ∀ ev ∈ L, ev.2 (x ev.1)

theorem transcript_rectangular {I A : Type} (L : List (I × (A → Prop)))
    (x y z : I → A) (hx : accepts L x) (hy : accepts L y)
    (mix : ∀ i, z i = x i ∨ z i = y i) : accepts L z := by
  intro ev h
  rcases mix ev.1 with e | e
  · rw [e]; exact hx ev h
  · rw [e]; exact hy ev h

def each4 : List Nat := List.range 4
def each16 : List Nat := List.range 16
def active15 : List Nat := (List.range 15).map (· + 1)
def orth (a x : Nat) : Bool := ((each4.filter fun j =>
  (a / 2^j % 2 == 1) && (x / 2^j % 2 == 1)).length % 2 == 0)
def normalCheck (d1 d2 d3 : Nat) : Bool :=
  active15.any (fun a => orth a d1 && orth a d2 && orth a d3)
def coverSlice (d1 : Nat) : Bool :=
  each16.all (fun d2 => each16.all (fun d3 => normalCheck d1 d2 d3))

set_option maxRecDepth 20000 in
set_option maxHeartbeats 0 in
theorem reduced_orthogonality_grid : each16.all coverSlice = true := by decide

theorem fixture :
    56-2*12=32 ∧ 32-4=28 ∧ 30*32=960 ∧
    15*32+15=495 ∧ 495*32=15840 ∧
    960*33=31680 ∧ 64*495=31680 ∧ 31680*32=1013760 ∧
    1013760+64*(1088+16)=1084416 ∧
    16+3309+56*(16+32)=6013 ∧ 16+3309+29*(16+32)=4717 ∧
    960*7=28*240 := by decide

theorem setup_crossovers (t : Nat) :
    (1084416 + 6013*t < 76861*t ↔ 16 ≤ t) ∧
    (1084416 + 6013*t < 136613*t ↔ 9 ≤ t) ∧
    (1084416 + 6013*t < 70656 + 6765*t ↔ 1349 ≤ t) := by omega

#print axioms transcript_rectangular
#print axioms reduced_orthogonality_grid
#print axioms fixture
#print axioms setup_crossovers
end ProvisionedThreshold
