import LiteralPeriod
import LiteralRichReflection
import PackedLabelTransport
import TwoLabelKernel

namespace MarkedTreeCut.FivePalette
open scoped BigOperators
open TripodTerminal TripodClosurePure

def markBit (i : Fin 5) : Nat := if i.val=4 then 0 else 1<<<i.val
def markPair (i j : Fin 5) : Nat := markBit i ^^^ markBit j

set_option maxRecDepth 200000 in
theorem pair_delta_nibbles : ∀ (i j : Fin 5), i≠j → ∀ c : Color,
    (encodeNibble (pSlice (projection (twoDelta i j c)))).val =
      (if c.1=0 then 0 else markPair i j) ∧
    (encodeNibble (vSlice (projection (twoDelta i j c)))).val =
      (if c.2=0 then 0 else markPair i j) := by
  decide +kernel

set_option maxRecDepth 200000 in
theorem pair_delta_sum : ∀ (i j : Fin 5) (c : Color), i≠j →
    (∑ k, twoDelta i j c k)=0 := by
  decide +kernel

theorem shift_bits (f : Flux) (d : Nat) (hd : d<16)
    (l : ∀ p v : Nat, p<16 → v<16 → f.contains (16*p+(v^^^d))=f.contains (16*p+v))
    (r : ∀ p v : Nat, p<16 → v<16 → f.contains (16*(p^^^d)+v)=f.contains (16*p+v))
    (p v : Nat) (hp : p<16) (hv : v<16) (e₁ e₂ : Bool) :
    f.contains (16*(p^^^(if e₁ then d else 0))+(v^^^(if e₂ then d else 0))) =
      f.contains (16*p+v) := by
  cases e₁ <;> cases e₂ <;> simp only [Bool.false_eq_true,↓reduceIte,Nat.xor_zero]
  · exact l p v hp hv
  · exact r p v hp hv
  · have hq : p^^^d<16 := Nat.xor_lt_two_pow (n:=4) hp hd
    exact (l (p^^^d) v hq hv).trans (r p v hp hv)

theorem stemA_pair_invariance (audit : lowXorAudit=true)
    (b : Branch (Fin 5)) (f : Flux) (ex : RealizesBits f b) (inv : pairInvariant f=true) :
    ∃ i j : Fin 5, i≠j ∧
      ∀ (g : Fin 5→Color) (c : Color), Flow b sA g →
        Flow b sA (g+twoDelta i j c) := by
  obtain ⟨d,dp,ds,dc,l,r⟩ := pairInvariant_literal audit f inv
  obtain ⟨i,j,ne,dd⟩ := pair_word_is_mark_pair ⟨d,ds⟩ dp dc
  change d=markPair i j at dd
  refine ⟨i,j,ne,?_⟩
  intro g c hg
  let p := projection g
  let w := projection (twoDelta i j c)
  have ep : p∈profile b := ⟨g,hg,rfl⟩
  have mp := (ex (encodeCode p)).mpr (by change decodeCode (encodeCode p)∈profile b; rwa [code_left])
  have ew := pair_delta_nibbles i j ne c
  let hpv := encodeNibble (pSlice p)
  let hvv := encodeNibble (vSlice p)
  have old : f.contains (16*hpv.val+hvv.val)=true := mp
  have e1 : (encodeNibble (pSlice (p+w))).val = hpv.val^^^(if c.1=0 then 0 else d) := by
    change (encodeNibble (pSlice p+pSlice w)).val=_
    rw [nibbleXor,ew.1,dd]
  have e2 : (encodeNibble (vSlice (p+w))).val = hvv.val^^^(if c.2=0 then 0 else d) := by
    change (encodeNibble (vSlice p+vSlice w)).val=_
    rw [nibbleXor,ew.2,dd]
  have ss : f.contains (encodeCode (p+w)).val=true := by
    change f.contains (16*(encodeNibble (pSlice (p+w))).val+(encodeNibble (vSlice (p+w))).val)=true
    rw [e1,e2]
    have h1 : (if c.1=0 then 0 else d)=(if decide (c.1≠0) then d else 0) := by split <;> simp_all
    have h2 : (if c.2=0 then 0 else d)=(if decide (c.2≠0) then d else 0) := by split <;> simp_all
    rw [h1,h2,shift_bits f d ds l r _ _ hpv.isLt hvv.isLt]
    exact old
  have sem := (ex (encodeCode (p+w))).mp ss
  change decodeCode (encodeCode (p+w))∈profile b at sem
  rw [code_left] at sem
  obtain ⟨u,hu,hproj⟩ := sem
  have sum : (∑ k, (g+twoDelta i j c) k)=sA := by
    simp only [Pi.add_apply,Finset.sum_add_distrib,flux_sum_eq_stem hg,pair_delta_sum i j c ne,add_zero]
  have e : u=g+twoDelta i j c :=
    projection_inj_on_stem (flux_sum_eq_stem hu) sum hproj
  exact e ▸ hu

#print axioms pair_delta_nibbles
#print axioms stemA_pair_invariance
end MarkedTreeCut.FivePalette
