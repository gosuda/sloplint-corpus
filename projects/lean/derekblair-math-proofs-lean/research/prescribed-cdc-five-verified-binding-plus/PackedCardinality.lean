import FastWordRows
import PackedMap
import WordXorSpec

namespace TripodClosurePure
open TripodTerminal

def countPoints (f : Flux) : Nat := (List.range 256).countP f.contains

def pointSet (f : Flux) : Finset Nat :=
  (Finset.range 256).filter fun j => f.contains j

theorem countPoints_card (f : Flux) : countPoints f=(pointSet f).card := by
  unfold countPoints pointSet
  rw [List.countP_eq_length_filter,Finset.card_def,Finset.filter_val,Finset.range_val,←Multiset.coe_range]
  simp [Multiset.filter_coe,Multiset.coe_card]

set_option maxRecDepth 150000 in
theorem row_grid :
    (List.range 16).flatMap (fun p => (List.range 16).map (fun j => 16*p+j)) =
      List.range 256 := by decide +kernel

private theorem fold_sum (xs : List Nat) (g : Nat → Nat) (acc : Nat) :
    xs.foldl (fun a n => a+g n) acc=acc+(xs.map g).sum := by
  induction xs generalizing acc with
  | nil => simp
  | cons x xs ih =>
    simp only [List.foldl_cons,List.map_cons,List.sum_cons,ih]
    omega

theorem prepared_count (audit : lowCountAudit=true) (a : Row) :
    (ready a).size=countPoints a.f := by
  unfold ready countPoints
  rw [←Array.foldl_toList,Array.toList_range,fold_sum,Nat.zero_add,
    ←row_grid,List.countP_flatMap]
  apply congrArg List.sum
  apply List.map_congr_left
  intro i hi
  rw [lowCount_sound audit _]
  change countLow (row a.f i)=
    ((List.range 16).map fun j => 16*i+j).countP a.f.contains
  rw [List.countP_map]
  apply List.countP_congr
  intro j hj
  have hh := contains_row a.f i j (List.mem_range.mp hi) (List.mem_range.mp hj)
  change (has16 (row a.f i) j.toUInt64=true) ↔ a.f.contains (16*i+j)=true
  rw [hh]

theorem large_xor (a b : Flux) (z : Nat) (hz : z<256)
    (dense : countPoints a + countPoints b > 256) :
    ∃ i<256, ∃ j<256, a.contains i=true ∧ b.contains j=true ∧ z=i^^^j := by
  let A := pointSet a
  let B := (pointSet b).image (fun j => z ^^^ j)
  have bs : B.card=(pointSet b).card := by
    apply Finset.card_image_of_injective
    intro x y e
    have h := congrArg (fun j : Nat => z ^^^ j) e
    simpa [←Nat.xor_assoc] using h
  have sub : A ∪ B ⊆ Finset.range 256 := by
    intro x h
    rcases Finset.mem_union.mp h with ha|hb
    · exact (Finset.mem_filter.mp ha).1
    · obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hb
      exact Finset.mem_range.mpr (Nat.xor_lt_two_pow (n:=8) hz
        (Finset.mem_range.mp (Finset.mem_filter.mp hj).1))
  by_contra no
  have di : Disjoint A B := by
    rw [Finset.disjoint_left]
    intro x ha hb
    obtain ⟨hx,hax⟩ := Finset.mem_filter.mp ha
    obtain ⟨j,hj,rfl⟩ := Finset.mem_image.mp hb
    obtain ⟨hjb,hbx⟩ := Finset.mem_filter.mp hj
    exact no ⟨z^^^j,Finset.mem_range.mp hx,j,Finset.mem_range.mp hjb,hax,hbx,by simp [Nat.xor_assoc]⟩
  have h := Finset.card_le_card sub
  rw [Finset.card_union_of_disjoint di,bs,Finset.card_range] at h
  change (pointSet a).card+(pointSet b).card≤256 at h
  simp only [countPoints_card] at dense
  omega

theorem exact_conv_full (audit : lowXorAudit=true) (a b : Flux) (z : Nat) (hz : z<256)
    (dense : countPoints a + countPoints b > 256) : (wordConv a b).contains z=true :=
  (conv_xor audit a b z hz).mpr (large_xor a b z hz dense)

theorem card_mapReference (f : Flux) (g : Nat → Nat)
    (lim : ∀ i<256, g i<256)
    (inj : ∀ i<256, ∀ j<256, g i=g j → i=j) :
    countPoints (mapReference f g)=countPoints f := by
  rw [countPoints_card,countPoints_card]
  have e : pointSet (mapReference f g)=(pointSet f).image g := by
    ext j
    constructor
    · intro h
      obtain ⟨hj,hm⟩ := Finset.mem_filter.mp h
      obtain ⟨i,hi,hs,e⟩ := (mapReference_exact f g lim j (Finset.mem_range.mp hj)).mp hm
      exact Finset.mem_image.mpr ⟨i,Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hi,hs⟩,e⟩
    · intro h
      obtain ⟨i,hi,rfl⟩ := Finset.mem_image.mp h
      obtain ⟨hb,hs⟩ := Finset.mem_filter.mp hi
      have hb' := Finset.mem_range.mp hb
      have hh := lim i hb'
      exact Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hh,
        (mapReference_exact f g lim _ hh).mpr ⟨i,hb',hs,rfl⟩⟩
  rw [e]
  apply Finset.card_image_of_injOn
  intro i hi j hj h
  exact inj i (Finset.mem_range.mp (Finset.mem_filter.mp hi).1)
    j (Finset.mem_range.mp (Finset.mem_filter.mp hj).1) h

set_option maxRecDepth 200000 in
theorem left_twice : ∀ x : Fin 256, left (left x.val) = x.val := by decide +kernel

set_option maxRecDepth 200000 in
theorem right_twice : ∀ x : Fin 256, right (right x.val) = x.val := by decide +kernel

theorem full_mapped_fork (audit : lowXorAudit=true) (pop : lowCountAudit=true)
    (a b : Row) (z : Nat) (hz : z<256) (dense : (ready a).size+(ready b).size>256) :
    (fastFork (mapReference a.f left) (mapReference b.f right)).contains z=true := by
  have al : countPoints (mapReference a.f left)=countPoints a.f := by
    apply card_mapReference _ _ bound_left
    intro i hi j hj e
    simpa only [left_twice ⟨i,hi⟩,left_twice ⟨j,hj⟩] using congrArg left e
  have ar : countPoints (mapReference b.f right)=countPoints b.f := by
    apply card_mapReference _ _ bound_right
    intro i hi j hj e
    simpa only [right_twice ⟨i,hi⟩,right_twice ⟨j,hj⟩] using congrArg right e
  have large : countPoints (mapReference a.f left)+countPoints (mapReference b.f right)>256 := by
    rw [al,ar,←prepared_count pop a,←prepared_count pop b]
    exact dense
  rw [fast_fork_eq audit pop,referenceFork,contains_orFlux,
    exact_conv_full audit _ _ _ hz large,Bool.true_or]

#print axioms full_mapped_fork
#print axioms prepared_count
#print axioms large_xor
#print axioms exact_conv_full
end TripodClosurePure
