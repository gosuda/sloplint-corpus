import Sample
namespace NineAdapter
open NineDag IntegerWitnessChecker

def liveProfile (i : Nat) : Option NineDag.Profile :=
  data002[i]?.bind Node.profile

def liveWitness (i : Nat) : Option Witness :=
  sampleData[i]?.bind Evidence.returnCert

private def emptyProfile : NineDag.Profile := ⟨0,[],[],[],[]⟩
private def emptyWitness : Witness := ⟨0,[],[]⟩

abbrev P0 : NineDag.Profile := (liveProfile 0).getD emptyProfile
abbrev P15 : NineDag.Profile := (liveProfile 15).getD emptyProfile
abbrev W0 : Witness := (liveWitness 0).getD emptyWitness
abbrev W15 : Witness := (liveWitness 15).getD emptyWitness

theorem literalForkPositions :
    ∀ i : Fin 19, (liveProfile i.val).isSome = (i.val == 0 || i.val == 15) :=
  by decide

theorem onlyLiveFork {idx : Nat} {n : Node} {P : NineDag.Profile}
    (hn : data002[idx]? = some n) (hp : n.profile = some P) :
    idx = 0 ∨ idx = 15 := by
  obtain ⟨hlt,_⟩ := Array.getElem?_eq_some_iff.mp hn
  have hs : liveProfile idx = some P := by simp [liveProfile,hn,hp]
  have h : (liveProfile idx).isSome = (idx == 0 || idx == 15) :=
    literalForkPositions ⟨idx,hlt⟩
  rw [hs] at h
  exact (Bool.or_eq_true _ _).mp h.symm |>.elim
    (fun z => Or.inl (beq_iff_eq.mp z)) (fun z => Or.inr (beq_iff_eq.mp z))

/-- A verifier client only needs the two exact literal forks. Terminals,
raw children, and routing do not appear in this premise. -/
theorem realizeAllSampleForks {d : Nat} {G V R : Type} [AddCommGroup G]
    {ev : Eval d G} {Adj : V → V → Prop} {holds : R → Prop}
    (h0 : Nonempty (Realization ev Adj holds P0 W0))
    (h15 : Nonempty (Realization ev Adj holds P15 W15))
    (idx : Nat) (n : Node) (e : Evidence) (P : NineDag.Profile) (w : Witness)
    (hn : data002[idx]? = some n) (he : sampleData[idx]? = some e)
    (hp : n.profile = some P) (hw : e.returnCert = some w) :
    Nonempty (Realization ev Adj holds P w) := by
  have hp' : liveProfile idx = some P := by simp [liveProfile,hn,hp]
  have hw' : liveWitness idx = some w := by simp [liveWitness,he,hw]
  rcases onlyLiveFork hn hp with h|h
  · subst idx
    have hid : P = P0 := by simp [P0,hp']
    have hwid : w = W0 := by simp [W0,hw']
    rwa [hid,hwid]
  · subst idx
    have hid : P = P15 := by simp [P15,hp']
    have hwid : w = W15 := by simp [W15,hw']
    rwa [hid,hwid]

#print axioms realizeAllSampleForks
end NineAdapter
