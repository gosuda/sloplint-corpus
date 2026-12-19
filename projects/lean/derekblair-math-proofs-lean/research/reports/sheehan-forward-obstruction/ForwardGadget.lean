import Mathlib

namespace ForwardGadget

/-- 9 denotes no outgoing arc in the restriction to edges incident to
the seven internal vertices. -/
def choices : List (List ℕ) :=
  [[1,2,9],[2,4,6],[3,0,8],[4,5,7],[5,1,6],[6,3,7],[7,1,4],[8,3,5],[2,9]]

def assignments : List (List ℕ) → List (List ℕ)
  | [] => [[]]
  | opts::tail => opts.flatMap (fun x => (assignments tail).map (x::·))

theorem mem_assignments {xs : List (List ℕ)} {p : List ℕ}
    (h : List.Forall₂ (fun n opts => n ∈ opts) p xs) :
    p ∈ assignments xs := by
  induction h with
  | nil => simp [assignments]
  | cons hx _ ih =>
    exact List.mem_flatMap.mpr ⟨_,hx,List.mem_map.mpr ⟨_,ih,rfl⟩⟩

def advance (p : List ℕ) (i : ℕ) : ℕ := p[i]?.getD 9

def iterate (p : List ℕ) : ℕ → ℕ → ℕ
  | 0,i => i
  | k+1,i => iterate p k (advance p i)

def good (p : List ℕ) : Bool :=
  (List.range 9).all fun i =>
    let indeg := (p.filter (fun j => j==i)).length
    if i=0 ∨ i=8 then decide (indeg≤1) && (iterate p 9 i == 9)
    else (indeg==1) && (iterate p 9 i == 9)

def path : List ℕ := [1,2,3,4,5,6,7,8,9]

set_option maxHeartbeats 0 in
set_option maxRecDepth 50000 in
theorem checked : (assignments choices).filter good = [path] := by decide +kernel

/-- Of all legal assignments with the observed internal degrees and
no local directed cycle, only the forward path survives. -/
theorem unique (p : List ℕ)
    (h : List.Forall₂ (fun n opts => n ∈ opts) p choices)
    (hgood : good p = true) : p=path := by
  have hh : p ∈ (assignments choices).filter good :=
    List.mem_filter.mpr ⟨mem_assignments h,hgood⟩
  rw [checked] at hh
  simpa using hh

def route (p : List ℕ) : Bool :=
  (p.zip (p.drop 1)).all fun (x,y) =>
    (choices[x]?.getD []).contains y || (choices[y]?.getD []).contains x

def permutes : ℕ → List ℕ → List ℕ → List (List ℕ)
  | 0, _, accum => [accum]
  | k+1, labels, accum =>
      (labels.filter (fun x => !accum.contains x)).flatMap
        (fun x => permutes k labels (accum++[x]))

def allUndirectedPaths : List (List ℕ) :=
  ((permutes 7 [1,2,3,4,5,6,7] []).map (fun p => 0::(p++[8]))).filter route

set_option maxHeartbeats 0 in
set_option maxRecDepth 50000 in
theorem fifteen_undirected_routes : allUndirectedPaths.length = 15 := by
  decide +kernel

#print axioms fifteen_undirected_routes
#print axioms checked
#print axioms unique
end ForwardGadget
