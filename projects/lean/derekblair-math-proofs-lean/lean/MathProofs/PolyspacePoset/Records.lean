import MathProofs.PolyspacePoset.Indexed

/-! A finite representation for each stored record. A key contains a
degree, two nullable point numbers and a score. The same format holds
the insertion layers (degree zero) and scalar arrays (empty key). -/

namespace PolyspacePoset.Machine

open Finset

variable {n : ℕ} {p : Matrix n}

abbrev Small (n : ℕ) := Fin (4*n+5)
abbrev Index (p : Matrix n) := ℕ × Key (Point p)
abbrev Record (p : Matrix n) :=
  Small n × Option (Point p) × Option (Point p) × Small n × Fin (limit n)

def narrow (i : ℕ) : Small n := ⟨i % (4*n+5),Nat.mod_lt _ (by omega)⟩

def pack (r : Index p × Word n) : Record p :=
  (narrow r.1.1,r.1.2.1,r.1.2.2.1,narrow r.1.2.2.2,⟨r.2.val,ZMod.val_lt _⟩)

def unpack (r : Record p) : Index p × Word n :=
  ((r.1.val,r.2.1,r.2.2.1,r.2.2.2.1.val),r.2.2.2.2.val)

def Short (a : Index p) := a.1 ≤ n ∧ a.2.2.2 ≤ 2*n

theorem roundtrip (r : Index p × Word n) (h : Short r.1) : unpack (pack r) = r := by
  obtain ⟨h₁,h₂⟩ := h
  simp only [unpack,pack,narrow,Nat.mod_eq_of_lt (by omega : r.1.1 < 4*n+5),
    Nat.mod_eq_of_lt (by omega : r.1.2.2.2 < 4*n+5),ZMod.natCast_zmod_val]

def Stored (t : Board (Point p) n) :=
  t.card ≤ width n ∧ (t.map pack).map unpack = t

theorem stored_of_short {t : Board (Point p) n} (h : t.card ≤ width n)
    (hs : ∀ r ∈ t, Short r.1) : Stored t := by
  refine ⟨h,?_⟩
  rw [Multiset.map_map]
  exact (Multiset.map_congr rfl fun r hr => show unpack (pack r) = id r from
    roundtrip r (hs r hr)).trans (Multiset.map_id _)

theorem key_degree {Q : Finset (Point p)} {m : ℕ} {v : Key (Point p)}
    (h : v ∈ keys Q m) : v.2.2 ≤ m :=
  Nat.le_of_lt_succ (mem_range.mp (mem_product.mp (mem_product.mp h).2).2)

theorem domain_short {Q A : Finset (Point p)} (h : Q.card + A.card ≤ n)
    {u : Index p} (hu : u ∈ domain Q A) : Short u := by
  obtain ⟨a,b⟩ := mem_product.mp hu
  have := mem_range.mp a
  have := key_degree b
  unfold Short
  omega

theorem store_board {Q A : Finset (Point p)} (h : Q.card + A.card ≤ n)
    (f : Index p → Wire n) : Stored (write (domain Q A) f).out := by
  apply stored_of_short
  · simp only [write,Multiset.card_map]; exact grid_width h
  intro r hr
  simp only [write,Multiset.map_map] at hr
  obtain ⟨x,hx,rfl⟩ := Multiset.mem_map.mp hr
  exact domain_short h hx

theorem store_layer {Q : Finset (Point p)} {m : ℕ} (hm : m ≤ 2*n)
    (f : Key (Point p) → Wire n) :
    Stored ((write (keys Q m) f).out.map fun r => ((0,r.1),r.2)) := by
  have sub : Q ⊆ (numbered p).toFinset := fun x _ => numbered_all p x
  apply stored_of_short
  · simp only [write,Multiset.card_map]
    exact key_width ((card_le_card sub).trans (numbered_card p).le) hm
  intro r hr
  simp only [write,Multiset.map_map] at hr
  obtain ⟨x,hx,rfl⟩ := Multiset.mem_map.mp hr
  exact ⟨Nat.zero_le _,(key_degree (Q := Q) (m := m) (v := x) hx).trans hm⟩

theorem store_row {k : ℕ} (hk : k ≤ n) (f : ℕ → Wire n) :
    Stored (p := p) ((write (range (k+1)) f).out.map fun r =>
      ((r.1,none,none,0),r.2)) := by
  apply stored_of_short
  · simp only [write,Multiset.card_map]
    exact (card_range _).le.trans ((Nat.succ_le_succ hk).trans (width_ge n))
  intro r hr
  simp only [write,Multiset.map_map] at hr
  obtain ⟨x,hx,rfl⟩ := Multiset.mem_map.mp hr
  exact ⟨(Nat.le_of_lt_succ (mem_range.mp hx)).trans hk,Nat.zero_le _⟩

theorem store_walk (xs : List (Point p)) {Q A : Finset (Point p)}
    (h : Q.card + A.card ≤ n) : Stored (walk (machine n) xs Q.card Q A).out := by
  obtain ⟨e,w,_⟩ := inner_run xs h
  apply stored_of_short w
  obtain ⟨g,hg⟩ := walk_shape xs Q.card Q A
  rw [e,hg]
  intro r hr
  simp only [encode,cache,Multiset.map_map] at hr
  obtain ⟨x,hx,rfl⟩ := Multiset.mem_map.mp hr
  exact domain_short h hx

theorem join_index (u v : Key (Point p)) (x y : Point p)
    (hu : u.2.2 ≤ 2*n) (hv : v.2.2 ≤ 2*n) :
    (cap x u).2.2 + (cap y v).2.2 + boundary (some x) (some y) < 4*n+5 := by
  have := boundary_le u.2.1 (some x)
  have := boundary_le v.2.1 (some y)
  have := boundary_le (some x) (some y)
  simp only [cap]
  omega

end PolyspacePoset.Machine
