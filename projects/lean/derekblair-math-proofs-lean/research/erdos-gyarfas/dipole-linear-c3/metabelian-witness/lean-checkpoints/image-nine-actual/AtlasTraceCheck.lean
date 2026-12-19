import NineModelParameters

namespace AtlasTraceCheck
open SignedSlitRows SlitModelTrace IntegerWitnessChecker

def checkOne {J : Type} [AddCommGroup J]
    (Q : List Nat → SlitModelTrace.Parameters J) (encoder : Row J → NineDag.Row)
    (pair : NineDag.Node × NineAdapter.Evidence) : Bool :=
  match pair.1.profile, pair.2.returnCert with
  | none, none => true
  | some P, some w => SlitModelTrace.checked (Q P.start) encoder P w.target &&
      [4,8,16,32].contains P.word.length
  | _, _ => false

def checkAll {J : Type} [AddCommGroup J]
    (Q : List Nat → SlitModelTrace.Parameters J) (encoder : Row J → NineDag.Row)
    (D : NineDag.Dag) (E : NineAdapter.Payload) : Bool :=
  D.size == E.size && (D.toList.zip E.toList).all (checkOne Q encoder)

theorem checkAll_sound {J : Type} [AddCommGroup J]
    (Q : List Nat → SlitModelTrace.Parameters J) (encoder : Row J → NineDag.Row)
    (D : NineDag.Dag) (E : NineAdapter.Payload) (h : checkAll Q encoder D E = true)
    {i : Nat} {n : NineDag.Node} {e : NineAdapter.Evidence} {P : NineDag.Profile} {w : Witness}
    (hn : D[i]? = some n) (he : E[i]? = some e)
    (hp : n.profile = some P) (hw : e.returnCert = some w) :
    SlitModelTrace.checked (Q P.start) encoder P w.target = true ∧
      ∃ k : Nat, P.word.length = 2^(k+2) := by
  simp only [checkAll, Bool.and_eq_true, beq_iff_eq] at h
  have hz : (D.toList.zip E.toList)[i]? = some (n,e) := by
    simp [List.zip, List.getElem?_zipWith, hn, he]
  obtain ⟨hl, hg⟩ := List.getElem?_eq_some_iff.mp hz
  have hm := List.mem_of_getElem hg
  have H := List.all_eq_true.mp h.2 (n,e) hm
  simp only [checkOne,hp,hw,Bool.and_eq_true,List.contains_iff_mem] at H
  refine ⟨H.1,?_⟩
  have mem := H.2
  simp only [List.mem_cons, List.not_mem_nil, or_false] at mem
  rcases mem with h | h | h | h
  · exact ⟨0,h⟩
  · exact ⟨1,h⟩
  · exact ⟨2,h⟩
  · exact ⟨3,h⟩

#print axioms checkAll_sound

variable {M J : Type} [AddCommGroup M] [AddCommGroup J] 

def normalized (T : M ≃+ M) (a b : M) (φ : image T ≃+ J) (x : M) :
    Restricted T x a b J :=
  ActualSlitImage.transport (ActualSlitImage.actualChart T x a b) φ

def inc (T : M ≃+ M) (φ : image T ≃+ J) : J →+ M :=
  (image T).subtype.comp φ.symm.toAddMonoidHom

/-- Actual finite realization at any checked live node of a normalized
    chart. The affine starting point is chosen by genuine displacement
    surjectivity, not supplied by the certificate. -/
theorem nodes_realize {dim : Nat} (T : M ≃+ M) (a b : M) (φ : image T ≃+ J)
    (Q : List Nat → Parameters J) (encoder : Row J → NineDag.Row)
    (Ev : (Fin dim → Int) →+ M)
    (hWidth : ∀ r, (encoder r).length = dim)
    (hRead : ∀ r, Ev (vec dim (encoder r)) = relationEval a b (embedRow (inc T φ) r))
    (hLeft : ∀ s, (normalized T a b φ 0).left = (Q s).left)
    (hRight : ∀ s, (normalized T a b φ 0).right = (Q s).right)
    (hForward : ∀ s z, (normalized T a b φ 0).e z = (Q s).forward z)
    (hInverse : ∀ s z, (Q s).forward ((Q s).backward z) = z)
    (D : NineDag.Dag) (E : NineAdapter.Payload) (h : checkAll Q encoder D E = true)
    (i : Nat) (n : NineDag.Node) (e : NineAdapter.Evidence) (P : NineDag.Profile) (w : Witness)
    (hn : D[i]? = some n) (he : E[i]? = some e)
    (hp : n.profile = some P) (hw : e.returnCert = some w) :
    Nonempty (NineAdapter.Realization Ev (SlitRealizedProfile.adjacency T a b)
      (SlitRealizedProfile.holds (inc T φ) a b) P w) := by
  obtain ⟨C,⟨k,hLen⟩⟩ := checkAll_sound Q encoder D E h hn he hp hw
  obtain ⟨x,hx⟩ := NineModelParameters.actual_model_onto T a b φ (Q P.start).start
  change (normalized T a b φ x).start = (Q P.start).start at hx
  let R := normalized T a b φ x
  have hM : Matches R (Q P.start) :=
    NineModelParameters.matches_of_forward R (Q P.start) hx
      (hLeft P.start) (hRight P.start) (hForward P.start) (hInverse P.start)
  exact realizes (Q P.start) encoder Ev R hM hWidth hRead P w C k hLen

#print axioms nodes_realize
end AtlasTraceCheck
