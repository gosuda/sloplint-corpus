import Lean

namespace TorusWrap
set_option maxRecDepth 10000
set_option maxHeartbeats 0

abbrev Point := Int × Int
abbrev Vertex := Nat × Int × Int

def PositiveSign (x y : Int) : Prop :=
  0 < x ∨ (x = 0 ∧ 0 < y)

instance (x y : Int) : Decidable (PositiveSign x y) := by
  unfold PositiveSign; infer_instance

def NormThree (x y : Int) : Prop :=
  max x.natAbs (max y.natAbs (x+y).natAbs) = 3

instance (x y : Int) : Decidable (NormThree x y) := by
  unfold NormThree; infer_instance

def box : List Point :=
  (List.range 7).flatMap fun i => (List.range 7).map fun j =>
    (Int.ofNat i - 3, Int.ofNat j - 3)

theorem normThree_mem_box {x y : Int} (h : NormThree x y) : (x,y) ∈ box := by
  unfold NormThree at h
  have hx : x.natAbs ≤ 3 := by omega
  have hy : y.natAbs ≤ 3 := by omega
  simp only [box, List.mem_flatMap, List.mem_map, List.mem_range, Prod.mk.injEq]
  have hxc : Int.ofNat (x + 3).toNat = x + 3 := Int.toNat_of_nonneg (by omega)
  have hyc : Int.ofNat (y + 3).toNat = y + 3 := Int.toNat_of_nonneg (by omega)
  exact ⟨(x+3).toNat, by omega, (y+3).toNat, by omega, by omega, by omega⟩

def roster : List Point :=
  box.filter fun (x,y) => decide (PositiveSign x y ∧ NormThree x y)

theorem mem_roster (x y : Int) :
    (x,y) ∈ roster ↔ PositiveSign x y ∧ NormThree x y := by
  simp only [roster, List.mem_filter, decide_eq_true_eq]
  exact ⟨And.right, fun h => ⟨normThree_mem_box h.2, h⟩⟩

def neighbors (u : Vertex) : List Vertex :=
  let (s,i,j) := u
  let r : Int := 2 * (s : Int) - 1
  [(1-s,i,j), (1-s,i+r,j), (1-s,i,j+r)]

def Pairs : List Vertex → List (Vertex × Vertex)
  | [] => []
  | v :: vs => (vs.map fun w => (v,w)) ++ Pairs vs

def Alias (p : Point) (u v : Vertex) : Prop :=
  u.1 = v.1 ∧
  ((u.2.1 - v.2.1, u.2.2 - v.2.2) = p ∨
   (v.2.1 - u.2.1, v.2.2 - u.2.2) = p)

instance (p : Point) (u v : Vertex) : Decidable (Alias p u v) := by
  unfold Alias; infer_instance

def origin : Vertex := (0,0,0)
def endpoint (p : Point) : Vertex := (0,p.1,p.2)

def ValidWrap (p : Point) (w : List Vertex) : Prop :=
  w.length = 9 ∧ w.head? = some origin ∧ w.getLast? = some (endpoint p) ∧
  w.Nodup ∧ (w.all fun v => decide (v.1 < 2)) = true ∧
  ((w.zip (w.drop 1)).all fun (u,v) => decide (v ∈ neighbors u)) = true ∧
  (Pairs w).filter (fun (u,v) => decide (Alias p u v)) = [(origin, endpoint p)]

instance (p : Point) (w : List Vertex) : Decidable (ValidWrap p w) := by
  unfold ValidWrap
  infer_instance

def witnesses : List (Point × List Vertex) :=
[
  ((0, 3), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, 0), (0, 1, 1), (1, 1, 1), (0, 1, 2), (1, 0, 2), (0, 0, 3)]),
  ((1, -3), [(0, 0, 0), (1, -1, 0), (0, -1, 0), (1, -1, -1), (0, 0, -1), (1, 0, -2), (0, 1, -2), (1, 1, -3), (0, 1, -3)]),
  ((1, 2), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, 0), (0, 2, 0), (1, 2, 0), (0, 2, 1), (1, 1, 1), (0, 1, 2)]),
  ((2, -3), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, -1), (0, 1, -1), (1, 1, -2), (0, 1, -2), (1, 1, -3), (0, 2, -3)]),
  ((2, 1), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, -1), (0, 2, -1), (1, 2, -1), (0, 2, 0), (1, 2, 0), (0, 2, 1)]),
  ((3, -3), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, -1), (0, 1, -1), (1, 1, -2), (0, 2, -2), (1, 2, -3), (0, 3, -3)]),
  ((3, -2), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, 0), (0, 2, 0), (1, 2, -1), (0, 2, -1), (1, 2, -2), (0, 3, -2)]),
  ((3, -1), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, -1), (0, 2, -1), (1, 2, -2), (0, 3, -2), (1, 3, -2), (0, 3, -1)]),
  ((3, 0), [(0, 0, 0), (1, 0, 0), (0, 1, 0), (1, 1, 0), (0, 2, 0), (1, 2, -1), (0, 3, -1), (1, 3, -1), (0, 3, 0)])
]

theorem roster9 : roster.length = 9 := by decide
theorem witnessRoster_exact : witnesses.map Prod.fst = roster := by decide
theorem witnessRoster_distinct : (witnesses.map Prod.fst).Nodup := by decide
theorem everyWitness :
    witnesses.all (fun (p,w) => decide (ValidWrap p w)) = true := by decide

theorem normThree_hasWrap (x y : Int) (hs : PositiveSign x y)
    (hn : NormThree x y) : ∃ w, ValidWrap (x,y) w := by
  have hr := (mem_roster x y).mpr ⟨hs,hn⟩
  rw [← witnessRoster_exact] at hr
  obtain ⟨⟨p,w⟩, hw, he⟩ := List.mem_map.mp hr
  change p = (x,y) at he
  subst p
  exact ⟨w, of_decide_eq_true (List.all_eq_true.mp everyWitness _ hw)⟩

#print axioms normThree_mem_box
#print axioms mem_roster
#print axioms roster9
#print axioms witnessRoster_exact
#print axioms witnessRoster_distinct
#print axioms everyWitness
#print axioms normThree_hasWrap

end TorusWrap
