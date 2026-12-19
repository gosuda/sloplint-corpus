import MathProofs.SchreierDipole.Lifting
import MathProofs.SchreierDipole.Flat

/-! A finite test for an equal-arm pattern. The numerical readout only
needs to agree with equality of projected cosets on the marked grid. -/
namespace SchreierDipole.Projected

structure Pattern where
  a : ℤ
  b : ℤ
  d : ℤ
  k : ℕ
  first : List ℕ
  second : List ℕ
  third : List ℕ

namespace Pattern

def code (p : Pattern) (u : Site) : Site :=
  ((u.1 - p.b * (u.2 / p.d)) % p.a, u.2 % p.d)

def word (p : Pattern) (c : Fin 3) :=
  if c = 0 then p.first else if c = 1 then p.second else p.third

def interior (p : Pattern) (c : Fin 3) :=
  (State.initial.trace (p.word c)).tail

def target (p : Pattern) := State.initial.finish p.first

def vertex (p : Pattern) (s : State) : Vertex Site := (s.right, p.code s.site)

def slots (p : Pattern) (c : Fin 3) := (p.interior c).map p.vertex

def Valid (p : Pattern) : Prop :=
  p.k > 0 ∧ p.target.right = false ∧ p.code (0,0) ≠ p.code p.target.site ∧
  ∀ c : Fin 3, (p.word c).length = 2^p.k ∧
    p.vertex (State.initial.finish (p.word c)) = p.vertex p.target ∧
    (p.slots c).Nodup ∧ p.vertex State.initial ∉ p.slots c ∧ p.vertex p.target ∉ p.slots c ∧
    ∀ d : Fin 3, ∀ t ∈ p.slots c, t ∈ p.slots d → c = d

instance (p : Pattern) : Decidable p.Valid := by unfold Valid; infer_instance

variable {G : Type*} [Group G] (B : Subgroup G) (x y : G)

def Represents (p : Pattern) : Prop :=
  ∀ u v, point B x y u = point B x y v ↔ p.code u = p.code v

variable (p : Pattern) (repr : p.Represents B x y)

include repr in
theorem coincide (s t : State) :
    Flat.read B x y s = Flat.read B x y t ↔ p.vertex s = p.vertex t := by
  simp only [Flat.read, vertex, Prod.mk.injEq, repr s.site t.site]

theorem lead (w : List ℕ) (h : 0 < w.length) :
    State.initial.trace w = State.initial :: (State.initial.trace w).tail := by
  cases w with
  | nil => contradiction
  | cons => rfl

theorem origin : Flat.read B x y State.initial = site B (start G) := by
  simp [Flat.read, State.initial, site, start, point, rep]

def paths (ab : commutator G ≤ B) (repr : p.Represents B x y) (ok : p.Valid) :
    Paths B x y p.k where
  last := point B x y p.target.site
  inner c := (p.interior c).map (Flat.read B x y)
  path c := by
    have hw := Flat.walk B x y ab State.initial (p.word c)
    have h := ok.2.2.2 c
    have e := (coincide B x y p repr _ _).mpr h.2.1
    have e' : Flat.read B x y p.target = (false, point B x y p.target.site) :=
      Prod.ext ok.2.1 rfl
    rw [lead _ (h.1.symm ▸ Nat.pow_pos (by decide : 0 < (2 : ℕ))), List.map_cons,
      origin,e,e'] at hw
    exact hw
  size c := by
    have h := (ok.2.2.2 c).1
    simp only [List.length_map, interior, List.length_tail, State.length_trace, h]
    have := Nat.pow_pos (n := p.k) (by decide : 0 < (2 : ℕ))
    omega
  diff := by
    intro e
    have h : point B x y (0,0) = point B x y p.target.site := by simpa [point,rep] using e
    exact ok.2.2.1 ((repr _ _).mp h)
  simple c := by
    have h := (ok.2.2.2 c).2.2.1
    unfold slots at h
    apply (List.Nodup.of_map _ h).map_on
    intro s hs t ht e
    exact List.inj_on_of_nodup_map h hs ht ((coincide B x y p repr s t).mp e)
  outside c z hz := by
    obtain ⟨s,hs,rfl⟩ := List.mem_map.mp hz
    have hm : p.vertex s ∈ p.slots c := List.mem_map_of_mem hs
    have h := (ok.2.2.2 c).2.2.2
    have e : Flat.read B x y p.target = (false, point B x y p.target.site) :=
      Prod.ext ok.2.1 rfl
    rw [← origin, ← e]
    exact ⟨fun he => h.1 (((coincide B x y p repr _ _).mp he) ▸ hm),
      fun he => h.2.1 (((coincide B x y p repr _ _).mp he) ▸ hm)⟩
  disjoint c d z h₁ h₂ := by
    obtain ⟨s,hs,rfl⟩ := List.mem_map.mp h₁
    obtain ⟨t,ht,e⟩ := List.mem_map.mp h₂
    apply (ok.2.2.2 c).2.2.2.2.2 d (p.vertex s) (List.mem_map_of_mem hs)
    exact List.mem_map.mpr ⟨t,ht,(coincide B x y p repr t s).mp e⟩

include repr in
theorem gives_contraction (H : Subgroup G) [Finite (Coset H)] (sub : H ≤ B)
    (ab : commutator G ≤ B) (ok : p.Valid) : Contractible H x y :=
  paths_contract B x y (p.paths B x y ab repr ok) H sub ok.1

end Pattern
end SchreierDipole.Projected
