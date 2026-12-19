import EnvelopeBridge
import ClosureProofCompute

namespace MarkedTreeCut.FivePackedCuts
open TripodTerminal TripodClosurePure

def mask (n : Nat) (m : Fin 5) : Bool := n.testBit m.val

theorem nontrivial_mask : ∀ n : Fin 16, n.val≠0 →
    ∃ i j : Fin 5, mask n.val i≠mask n.val j := by decide

def validSig (s : Sig) : Prop := ∀ m, m<16 → (s.get m).toNat<18
def allowed (s : Sig) (m : Nat) : List (Nat×Nat) := (cuts[(s.get m).toNat]?).getD []

def modelsCut (b : Branch (Fin 5)) (s : Sig) : Prop :=
  validSig s ∧ ∀ m, m<16 →
    ∃ p ∈ allowed s m, Covers (envelope 4 (mask m) b) p

def LeafSpec : Prop := ∀ (m : Fin 5) (n : Fin 16),
    (leafSig m.val).get n.val=if n.val.testBit m.val then 3 else 2

theorem leaf_models (leaf_local : LeafSpec) (m : Fin 5) : modelsCut (.leaf m) (leafSig m.val) := by
  constructor
  · intro n hn
    have q := leaf_local m ⟨n,hn⟩
    rw [q]
    by_cases h : n.testBit m.val <;> simp_all
  · intro n hn
    have q := leaf_local m ⟨n,hn⟩
    unfold allowed
    rw [q]
    by_cases h : n.testBit m.val
    · exact ⟨(1,0),by simp [h,cuts],by simp [Covers,envelope,optimum,mismatch,mask,h]⟩
    · exact ⟨(0,1),by simp [h,cuts],by simp [Covers,envelope,optimum,mismatch,mask,h]⟩

theorem productBound_at {a b c : UInt8} (h : productBound a b c=true)
    {p q : Nat×Nat} (hp : p∈(cuts[a.toNat]?).getD []) (hq : q∈(cuts[b.toNat]?).getD []) :
    ∃ r ∈ (cuts[c.toNat]?).getD [], Covers (mergeEnvelope 4 p q) r := by
  simp only [productBound,List.all_eq_true,List.any_eq_true,Bool.and_eq_true,decide_eq_true_eq] at h
  simpa [Covers,mergeEnvelope,Nat.add_assoc] using h p hp q hq

theorem productTable_at (a b c : UInt8)
    (ha : a.toNat<18) (hb : b.toNat<18) (hc : c.toNat<18) :
    productTable[a.toNat*324+b.toNat*18+c.toNat]! = productBound a b c := by
  have hn : a.toNat*324+b.toNat*18+c.toNat<5832 := by omega
  have dx : (a.toNat*324+b.toNat*18+c.toNat)/324=a.toNat := by omega
  have dy : ((a.toNat*324+b.toNat*18+c.toNat)/18)%18=b.toNat := by omega
  have dz : (a.toNat*324+b.toNat*18+c.toNat)%18=c.toNat := by omega
  simp [productTable,getElem!_pos,hn,dx,dy,dz]

theorem bounds_sound {x y : Branch (Fin 5)} {a b c : Sig}
    (ha : modelsCut x a) (hb : modelsCut y b) (hc : validSig c)
    (h : bounds a b c=true) : modelsCut (.fork x y) c := by
  refine ⟨hc,?_⟩
  intro m hm
  have hf := Array.all_eq_true_iff_forall_mem.mp h _ (Array.mem_range.mpr hm)
  rw [productTable_at _ _ _ (ha.1 m hm) (hb.1 m hm) (hc m hm)] at hf
  obtain ⟨p,hp,cp⟩ := ha.2 m hm
  obtain ⟨q,hq,cq⟩ := hb.2 m hm
  obtain ⟨r,hr,cr⟩ := productBound_at hf hp hq
  refine ⟨r,hr,?_⟩
  rw [envelope_fork]
  exact covers_trans (fork_monotone 4 cp.1 cp.2 cq.1 cq.2) cr

theorem actual_cut_implies_gate {x y : Branch (Fin 5)} {a b : Sig}
    (ha : modelsCut x a) (hb : modelsCut y b) (rob : MarkedTreeCut.Robust x y) :
    TripodTerminal.robust a b=true := by
  unfold TripodTerminal.robust
  apply List.all_eq_true.mpr
  intro n hn
  have hn' : n<15 := List.mem_range.mp hn
  have hm : n+1<16 := by omega
  have sep := nontrivial_mask ⟨n+1,hm⟩ (by change n+1≠0; omega)
  have fit := (envelope_glue 4 (mask (n+1)) x y).mp (rob _ sep)
  obtain ⟨p,mp,hp⟩ := ha.2 (n+1) hm
  obtain ⟨q,mq,hq⟩ := hb.2 (n+1) hm
  simp only [compat,List.any_eq_true,Bool.and_eq_true,decide_eq_true_eq]
  refine ⟨p,mp,q,mq,?_⟩
  exact ⟨Nat.le_trans fit.1 (Nat.add_le_add hp.1 hq.1),
    Nat.le_trans fit.2 (Nat.add_le_add hp.2 hq.2)⟩

#print axioms leaf_models
#print axioms bounds_sound
#print axioms actual_cut_implies_gate
end MarkedTreeCut.FivePackedCuts
