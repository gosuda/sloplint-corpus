import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Threshold

/-!
# Graph-independent CNFs for Ducoffe–Dumitru Table 1

The formulas depend only on the order. Unordered pairs carry edge bits, and
diagonal bits are ignored. Only the graph is subject to symmetry breaking.
At a count bound depending on the number of high vertices we test every possible
upper bound on that number, including zero and one.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open Finset SimpleGraph

namespace Gate

variable {α : Type} {n : ℕ}

def both (g h : Gate α) : Gate α := .neg (.either (.neg g) (.neg h))

def every (xs : Fin n → Gate α) : Gate α := .neg (.ge n 1 fun i => .neg (xs i))

def someTrue (xs : Fin n → Gate α) : Gate α := .ge n 1 xs

variable (τ : α → Bool)

theorem value_neg (g : Gate α) : value τ (.neg g) = true ↔ ¬value τ g = true := by
  simp [value]

theorem value_both (g h : Gate α) :
    value τ (both g h) = true ↔ value τ g = true ∧ value τ h = true := by
  simp [both, value]

theorem value_either (g h : Gate α) :
    value τ (.either g h) = true ↔ value τ g = true ∨ value τ h = true := by
  simp [value]

theorem value_ge (k : ℕ) (xs : Fin n → Gate α) :
    value τ (.ge n k xs) = true ↔ k ≤ #(univ.filter fun i => value τ (xs i) = true) := by
  rw [value, decide_eq_true_eq, count_eq]

theorem value_someTrue (xs : Fin n → Gate α) :
    value τ (someTrue xs) = true ↔ ∃ i, value τ (xs i) = true := by
  simp [someTrue, value_ge, Nat.one_le_iff_ne_zero]

theorem value_every (xs : Fin n → Gate α) :
    value τ (every xs) = true ↔ ∀ i, value τ (xs i) = true := by
  change value τ (.neg (someTrue (fun i => .neg (xs i)))) = true ↔ _
  simp only [value_neg, value_someTrue, not_exists, not_not]

end Gate

namespace TableOne

open Gate

abbrev Bit (n : ℕ) := Sym2 (Fin n)
abbrev Formula (n : ℕ) := Gate (Bit n)

variable {n : ℕ}

def edge (v w : Fin n) : Formula n :=
  if v = w then .ge 0 1 Fin.elim0 else .input s(v,w)

def high (v : Fin n) : Formula n := .ge n 4 (edge v)

def low (v : Fin n) : Formula n := both (.ge n 3 (edge v)) (.neg (high v))

def degreeBound (n : ℕ) : Formula n := every fun v => .ge n 3 (edge v)

def cubic (n : ℕ) : Formula n := every low

def independent (n : ℕ) : Formula n :=
  every fun v => every fun w => .neg (both (high v) (both (high w) (edge v w)))

def lowNeighbour (n : ℕ) : Formula n :=
  every fun v => .either (.neg (low v)) (someTrue fun w => both (low w) (edge v w))

def twoHigh (v : Fin n) : Formula n :=
  let xs := fun w => both (edge v w) (high w)
  both (.ge n 2 xs) (.neg (.ge n 3 xs))

def highLimit (n k : ℕ) : Formula n := .neg (.ge n (k+1) high)

def doubleLimit (n : ℕ) : Formula n :=
  every fun r : Fin (n+1) =>
    .either (.ge n (r.val+1) high) (.neg (.ge n (2*r.val-3+1) twoHigh))

def e0 (n : ℕ) : Formula n := degreeBound n

def e1 (n : ℕ) : Formula n :=
  both (degreeBound n) (both (independent n) (both (lowNeighbour n) (highLimit n (n/3))))

def e2 (n : ℕ) : Formula n :=
  both (degreeBound n) (both (independent n)
    (both (lowNeighbour n) (both (highLimit n (n/3-1)) (doubleLimit n))))

/-- The edge projection of a Boolean input assignment. -/
def graph (τ : Bit n → Bool) : SimpleGraph (Fin n) := fromEdgeSet {e | τ e = true}

def Represents (τ : Bit n → Bool) (G : SimpleGraph (Fin n)) : Prop :=
  ∀ v w, v ≠ w → (τ s(v,w) = true ↔ G.Adj v w)

theorem represents_graph (τ : Bit n → Bool) : Represents τ (graph τ) := by
  intro v w h
  simp [graph, fromEdgeSet_adj, h]

variable {G : SimpleGraph (Fin n)} {τ : Bit n → Bool} (h : Represents τ G)
include h

theorem value_edge (v w : Fin n) : value τ (edge v w) = true ↔ G.Adj v w := by
  by_cases hv : v = w
  · subst w
    simp [edge, value_ge]
  · simp [edge, hv, value, h v w hv]

variable [DecidableRel G.Adj]

theorem value_degree (v : Fin n) (k : ℕ) :
    value τ (.ge n k (edge v)) = true ↔ k ≤ G.degree v := by
  rw [value_ge, ← G.card_neighborFinset_eq_degree, neighborFinset_eq_filter]
  simp only [value_edge h]

theorem value_high (v : Fin n) : value τ (high v) = true ↔ v ∈ highVerts G := by
  rw [high, value_degree h, mem_highVerts]

theorem value_low (v : Fin n) : value τ (low v) = true ↔ v ∈ lowVerts G := by
  rw [low, value_both, value_degree h, value_neg, value_high h, mem_lowVerts, mem_highVerts]
  omega

theorem value_degreeBound : value τ (degreeBound n) = true ↔ CondD G := by
  simp only [degreeBound, value_every, value_degree h, CondD]

theorem value_cubic : value τ (cubic n) = true ↔ CondK G := by
  simp only [cubic, value_every, value_low h, mem_lowVerts, CondK]

theorem value_independent : value τ (independent n) = true ↔ CondR1 G := by
  simp only [independent, value_every, value_neg, value_both, value_high h, value_edge h, CondR1]
  grind

theorem value_lowNeighbour : value τ (lowNeighbour n) = true ↔ CondR2 G := by
  simp only [lowNeighbour, value_every, value_either, value_neg, value_low h, value_someTrue,
    value_both, value_edge h, CondR2, imp_iff_not_or]

theorem value_highCount (k : ℕ) :
    value τ (.ge n k high) = true ↔ k ≤ #(highVerts G) := by
  rw [value_ge]
  have he : (univ.filter fun i => value τ (high i) = true) = highVerts G := by
    ext i
    simp [value_high h]
  rw [he]

theorem value_highLimit (k : ℕ) :
    value τ (highLimit n k) = true ↔ #(highVerts G) ≤ k := by
  rw [highLimit, value_neg, value_highCount h]
  omega

theorem value_twoHigh (v : Fin n) : value τ (twoHigh v) = true ↔
    #(univ.filter fun w => G.Adj v w ∧ 4 ≤ G.degree w) = 2 := by
  simp only [twoHigh, value_both, value_neg, value_ge, value_edge h, value_high h, mem_highVerts]
  omega

theorem value_doubleLimit (hD : CondD G) (hR : CondR1 G) :
    value τ (doubleLimit n) = true ↔ CondC3 G := by
  have he : (univ.filter fun i => value τ (twoHigh i) = true) = lowVertsOf G 2 := by
    rw [lowVertsOf_two_eq_filter_two_high_nbrs hD hR]
    ext i
    simp [value_twoHigh h]
  simp only [doubleLimit, value_every, value_either, value_highCount h, value_neg, value_ge, he,
    CondC3]
  constructor
  · intro hall
    have hle : #(highVerts G) ≤ n := by
      simpa using (card_le_univ (highVerts G))
    have := hall ⟨#(highVerts G), by omega⟩
    simp only at this
    omega
  · intro h3 r
    omega

theorem value_e0 : value τ (e0 n) = true ↔ SatE0 G := value_degreeBound h

theorem value_e1 : value τ (e1 n) = true ↔ SatE1 G := by
  simp only [e1, value_both, value_degreeBound h, value_independent h, value_lowNeighbour h,
    value_highLimit h, SatE1, CondC1, Fintype.card_fin]

theorem value_e2 (hn : 3 ≤ n) : value τ (e2 n) = true ↔ SatE2 G := by
  have h2 : value τ (highLimit n (n/3-1)) = true ↔ CondC2 G := by
    rw [value_highLimit h, CondC2, Fintype.card_fin]
    omega
  simp only [e2, value_both, value_degreeBound h, value_independent h, value_lowNeighbour h,
    h2, SatE2]
  exact and_congr_right fun hD => and_congr_right fun hR =>
    and_congr_right fun _ => and_congr_right fun _ => value_doubleLimit h hD hR

omit h

/-- Existence of a full CNF assignment with the specified graph projection. -/
def Models (g : Formula n) (H : SimpleGraph (Fin n)) : Prop :=
  ∃ σ : Var (Bit n) → Bool,
    Represents (fun e => σ (.inl (.input e))) H ∧ evalCNF σ (cnf g) = true

theorem models_iff {g : Formula n} {P : Prop}
    (hv : ∀ τ, Represents τ G → (value τ g = true ↔ P)) : Models g G ↔ P := by
  constructor
  · rintro ⟨σ, hs, hc⟩
    exact (hv _ hs).mp ((equisat _ _).mp ⟨σ, fun _ => rfl, hc⟩)
  · intro hp
    let a : Bit n → Bool := fun e => decide (e ∈ G.edgeFinset)
    have ha : Represents a G := by
      intro v w _
      simp [a, mem_edgeFinset, mem_edgeSet]
    obtain ⟨σ, he, hc⟩ := (equisat _ _).mpr ((hv a ha).mpr hp)
    refine ⟨σ, ?_, hc⟩
    intro v w hw
    change σ (.inl (.input s(v,w))) = true ↔ _
    rw [he]
    exact ha v w hw

theorem e0_equisat : Models (e0 n) G ↔ SatE0 G :=
  models_iff fun _ hi => value_e0 hi

theorem e1_equisat : Models (e1 n) G ↔ SatE1 G :=
  models_iff fun _ hi => value_e1 hi

theorem e2_equisat (hn : 3 ≤ n) : Models (e2 n) G ↔ SatE2 G :=
  models_iff fun _ hi => value_e2 hi hn

theorem e4_equisat : Models (cubic n) G ↔ SatE4 G :=
  models_iff fun _ hi => value_cubic hi

/-- CNF zero-count with symmetry and cycle tests on the edge projection only.
Assignments of auxiliary variables never enter either test. -/
def NoModel (g : Formula n) : Prop :=
  ∀ (σ : Var (Bit n) → Bool), evalCNF σ (cnf g) = true →
    ∀ (H : SimpleGraph (Fin n)) [DecidableRel H.Adj],
      Represents (fun e => σ (.inl (.input e))) H →
        IsLexMin H → AvoidsRealizableDyadicCycles H → False

theorem noModel_iff {g : Formula n}
    {P : ∀ (H : SimpleGraph (Fin n)) [DecidableRel H.Adj], Prop}
    (he : ∀ (H : SimpleGraph (Fin n)) [DecidableRel H.Adj], Models g H ↔ P H) :
    NoModel g ↔ SMSRefuted n P := by
  constructor
  · intro hz
    refine ⟨fun H _ => IsLexMin H, fun _ _ hmin => hmin, ?_⟩
    intro H _ hmin hp hno
    obtain ⟨σ, hσ, hc⟩ := (he H).mpr hp
    exact hz σ hc H hσ hmin hno
  · rintro ⟨F, hf, hz⟩ σ hc H _ hσ hmin hno
    exact hz H (hf H hmin) ((he H).mp ⟨σ, hσ, hc⟩) hno

theorem noModel_e0 : NoModel (e0 n) ↔ SMSRefuted n (fun H _ => SatE0 H) :=
  noModel_iff fun _ _ => e0_equisat

theorem noModel_e1 : NoModel (e1 n) ↔ SMSRefuted n (fun H _ => SatE1 H) :=
  noModel_iff fun _ _ => e1_equisat

theorem noModel_e2 (hn : 3 ≤ n) : NoModel (e2 n) ↔ SMSRefuted n (fun H _ => SatE2 H) :=
  noModel_iff fun _ _ => e2_equisat hn

end TableOne

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
