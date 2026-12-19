namespace OppositeHexAtlas
namespace PentFlower

def seed : Chart := [[0,1,4,5,2],[0,2,7,8,9,3],[0,3,10,11,12,1]]
def P₁ : Face := [1,12,14,15,16,4]
def P₂ : Face := [4,16,18,19,20,5]
def P₃ : Face := [5,20,22,23,7,2]
def flower : Chart := seed ++ [P₁,P₂,P₃]

def gate (F : Chart) : Bool :=
  F.all distinct && allPairs properPair F && distinct (F.flatMap fwed) &&
  (es F).all (fun e => ((F.flatMap fed).filter (· == e)).length ≤ 2) &&
  (vs F).all (fun a => (neighbors (es F) a).length ≤ 3)

def slots (F : Chart) (parent : Face) (k : Nat) : List Nat :=
  (vs F).filter (fun x => !parent.contains x) ++ [((vs F).foldl max 0)+1+k]

def choices (F : Chart) (parent : Face) : Nat → List (List Nat)
  | 0 => [[]]
  | n+1 => (choices F parent n).flatMap
      (fun p => (slots F parent n).map (fun x => p++[x]))

theorem mem_choices (F : Chart) (parent : Face) (n : Nat) (f : Fin n→Nat)
    (hf : ∀ i, f i∈slots F parent i.val) :
    List.ofFn f ∈ choices F parent n := by
  induction n with
  | zero => simp [choices]
  | succ n ih =>
    rw [List.ofFn_succ_last]
    exact List.mem_flatMap.mpr ⟨_, ih (f ∘ Fin.castSucc) (fun i => hf i.castSucc),
      List.mem_map.mpr ⟨f (Fin.last n),hf (Fin.last n),rfl⟩⟩

def forms (F : Chart) (base : Face) (n a b : Nat) : List Face :=
  ((choices F base n).map (fun p => a :: (p++[b]))).filter (fun p => gate (F++[p]))

def stepOK (F : Chart) (n a b : Nat) (wanted : Face) : Bool :=
  (forms F seed.head! n a b).all (fun q => q == wanted || closes (F++[q]))

def exterior : List (Face × Nat × Nat) :=
  [(seed[1]!,7,8),(seed[1]!,9,3),(seed[2]!,3,10),(seed[2]!,11,12),
   (P₁,12,14),(P₁,15,16),(P₂,16,18),(P₂,19,20),(P₃,20,22),(P₃,23,7)]

def shellOK (t : Face × Nat × Nat) : Bool :=
  ((forms flower t.1 3 t.2.1 t.2.2).all (fun q => closes (flower++[q]))) &&
  ((forms flower t.1 4 t.2.1 t.2.2).all (fun q => closes (flower++[q])))

set_option maxRecDepth 100000 in
theorem checked :
    stepOK seed 4 1 4 P₁ = true ∧
    stepOK (seed++[P₁]) 4 4 5 P₂ = true ∧
    stepOK (seed++[P₁,P₂]) 4 5 2 P₃ = true ∧
    exterior.all shellOK = true := by native_decide

theorem step_reflect (F : Chart) (n a b : Nat) (q wanted : Face)
    (h : stepOK F n a b wanted = true) (hq : q∈forms F seed.head! n a b) :
    q=wanted ∨ closes (F++[q])=true := by
  simpa only [Bool.or_eq_true,beq_iff_eq] using List.all_eq_true.mp h q hq

theorem shell_reflect (t : Face × Nat × Nat) (ht : t∈exterior) (q : Face)
    (hq : q∈forms flower t.1 3 t.2.1 t.2.2 ∨ q∈forms flower t.1 4 t.2.1 t.2.2) :
    closes (flower++[q])=true := by
  have hx := List.all_eq_true.mp checked.2.2.2 t ht
  simp only [shellOK,Bool.and_eq_true] at hx
  rcases hq with hq|hq
  · exact List.all_eq_true.mp hx.1 _ hq
  · exact List.all_eq_true.mp hx.2 _ hq

#print axioms checked
#print axioms mem_choices
end PentFlower
end OppositeHexAtlas
