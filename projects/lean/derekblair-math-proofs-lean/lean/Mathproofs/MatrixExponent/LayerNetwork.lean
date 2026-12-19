import Mathproofs.MatrixExponent.CompareExchange

noncomputable section
namespace Mathproofs.MatrixExponent.Network
open scoped BigOperators
universe r
variable {R : Type r}

abbrev LayerBlocks (n c f : ℕ) := Fin c ⊕ (Fin f × Fin n)
abbrev LayerPorts (n c f : ℕ) : LayerBlocks n c f → Type
  | .inl _ => ExchangePort n
  | .inr _ => Fin 2

def idleGate [CommSemiring R] : Network.{r,0,0,0} R (Fin 2) :=
  singleGate 2 (fun x => if x ⟨1,by decide⟩ = x ⟨0,by decide⟩ then 1 else 0)

theorem eval_idleGate [CommSemiring R] (u : Fin 2 → Bool) :
    (idleGate (R := R)).eval u = if u 1 = u 0 then 1 else 0 := by
  unfold idleGate
  rw [eval_singleGate]
  rfl

theorem volume_idleGate [CommSemiring R] : (idleGate (R := R)).volume = 3 := by
  unfold idleGate
  rw [volume_singleGate]
  rfl

instance (n c f : ℕ) (b : LayerBlocks n c f) : Fintype (LayerPorts n c f b) := by
  cases b <;> infer_instance

def layerPart [CommSemiring R] (n c f : ℕ) (b : LayerBlocks n c f) :
    Network.{r,0,0,0} R (LayerPorts n c f b) :=
  match b with
  | .inl _ => exchangeWord n
  | .inr _ => idleGate

def layerNetwork [CommSemiring R] (n c f : ℕ) :
    Network.{r,0,0,0} R (Σ b : LayerBlocks n c f, LayerPorts n c f b) :=
  parallel (layerPart n c f)

def layerAccept (n c f : ℕ)
    (u : (Σ b : LayerBlocks n c f, LayerPorts n c f b) → Bool) : Prop :=
  (∀ i : Fin c, exchangeAccept n (fun p => u ⟨.inl i,p⟩)) ∧
  (∀ i : Fin f × Fin n, u ⟨.inr i,1⟩ = u ⟨.inr i,0⟩)

local instance (n c f : ℕ) (u : (Σ b : LayerBlocks n c f, LayerPorts n c f b) → Bool) :
    Decidable (layerAccept n c f u) := Classical.propDecidable _

theorem eval_layerNetwork [CommSemiring R] (n c f : ℕ)
    (u : (Σ b : LayerBlocks n c f, LayerPorts n c f b) → Bool) :
    (layerNetwork (R := R) n c f).eval u = if layerAccept n c f u then 1 else 0 := by
  classical
  rw [layerNetwork, eval_parallel, Fintype.prod_sum_type]
  simp only [layerPart, eval_exchangeWord, eval_idleGate]
  by_cases hp : ∀ i : Fin c, exchangeAccept n (fun p => u ⟨.inl i,p⟩)
  · have h : (∏ i : Fin c, (if exchangeAccept n (fun p => u ⟨.inl i,p⟩) then (1:R) else 0)) = 1 :=
      Finset.prod_eq_one (fun i _ => ite_eq_left (hp i))
    rw [h, one_mul]
    by_cases hq : ∀ i : Fin f × Fin n, u ⟨.inr i,1⟩ = u ⟨.inr i,0⟩
    · rw [ite_eq_left (show layerAccept n c f u from ⟨hp,hq⟩)]
      exact Finset.prod_eq_one (fun i _ => ite_eq_left (hq i))
    · obtain ⟨i,hi⟩ := not_forall.mp hq
      rw [ite_eq_right (show ¬ layerAccept n c f u from fun h => hq h.2)]
      exact Finset.prod_eq_zero (Finset.mem_univ i) (ite_eq_right hi)
  · obtain ⟨i,hi⟩ := not_forall.mp hp
    have h : (∏ i : Fin c, (if exchangeAccept n (fun p => u ⟨.inl i,p⟩) then (1:R) else 0)) = 0 :=
      Finset.prod_eq_zero (Finset.mem_univ i) (ite_eq_right hi)
    rw [h, zero_mul, ite_eq_right (show ¬ layerAccept n c f u from fun h => hp h.1)]

theorem volume_layerNetwork [CommSemiring R] (n c f : ℕ) :
    (layerNetwork (R := R) n c f).volume = c*(3+58*n) + (f*n)*3 := by
  rw [layerNetwork, volume_parallel, Fintype.sum_sum_type]
  simp [layerPart,volume_exchangeWord,volume_idleGate]

theorem volume_layer_width_bound [CommSemiring R] (n c f : ℕ) (hn : 1 ≤ n) :
    (layerNetwork (R := R) n c f).volume ≤ 31*(c*2+f)*n := by
  rw [volume_layerNetwork]
  nlinarith [Nat.mul_le_mul_left c hn]

#print axioms eval_layerNetwork
#print axioms volume_layerNetwork
#print axioms volume_layer_width_bound

end Mathproofs.MatrixExponent.Network
