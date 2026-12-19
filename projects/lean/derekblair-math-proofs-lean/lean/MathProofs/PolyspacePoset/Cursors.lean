import MathProofs.PolyspacePoset.Registers

/-! Sparse sets are duplicate-free streams of point numbers. Only the
specification mentions Finset. All cursor domains are built by head
scans, unary ranges and Cartesian products in a prescribed order. -/

namespace PolyspacePoset.Serial
open Finset Machine

variable {α β : Type} {l : List α} {S : Finset α} {m : ℕ}

theorem Enumerates.length (h : Enumerates l S) : l.length = S.card :=
  congrArg Multiset.card h

theorem Enumerates.nodup (h : Enumerates l S) : l.Nodup := by
  change (l : Multiset α).Nodup
  rw [show (l : Multiset α) = S.val from h]
  exact S.nodup

theorem enumerate_range (k : ℕ) : Enumerates (List.range k) (range k) := rfl

theorem Enumerates.cross {r : List β} {T : Finset β}
    (h : Enumerates l S) (g : Enumerates r T) : Enumerates (l ×ˢ r) (S ×ˢ T) := by
  unfold Enumerates at *
  rw [← Multiset.coe_product,product_val,h,g]

def tags (l : List α) := none :: l.map some
def rowKeys (l : List α) (m : ℕ) := tags l ×ˢ tags l ×ˢ List.range (m+1)
def points (l a : List α) := List.range (a.length+1) ×ˢ rowKeys l (l.length+a.length)

def nullable (c : Compare α) : Compare (Option α) where
  check a b := match a,b with
    | none,none => true
    | some i,some j => c.check i j
    | _,_ => false
  spec a b := by cases a <;> cases b <;> simp [c.spec]

def compareKey (c : Compare α) := both (nullable c) (both (nullable c) natural)
def compareIndex (c : Compare α) := both natural (compareKey c)

def contains (c : Compare α) (l : List α) (x : α) := l.any (c.check x)
def minus (c : Compare α) (l r : List α) := l.filter fun x => !(contains c r x)
def remove (c : Compare α) (l : List α) (z : α) := l.filter fun x => !(c.check x z)

theorem contains_eq (c : Compare α) (l : List α) (x : α) :
    contains c l x = true ↔ x ∈ l := by simp [contains,c.spec]

variable [DecidableEq α] {r : List α} {T : Finset α}

theorem enumerate_self (hl : l.Nodup) : Enumerates l l.toFinset := by
  rw [Enumerates,List.toFinset_val,List.dedup_eq_self.mpr hl]

theorem enumerate_of_mem (hl : l.Nodup) (h : ∀ a, a ∈ l ↔ a ∈ S) :
    Enumerates l S := by
  have e : l.toFinset = S := Finset.ext fun a => List.mem_toFinset.trans (h a)
  rw [← e]
  exact enumerate_self hl

theorem Enumerates.tags (h : Enumerates l S) : Enumerates (Serial.tags l) (tokens S) := by
  apply enumerate_of_mem
  · exact List.nodup_cons.mpr ⟨by simp,h.nodup.map (by intro i j e; exact Option.some.inj e)⟩
  · intro a
    cases a <;> simp [Serial.tags,tokens,h.mem]

theorem Enumerates.keys (h : Enumerates l S) (m : ℕ) :
    Enumerates (rowKeys l m) (PolyspacePoset.keys S m) :=
  h.tags.cross (h.tags.cross (enumerate_range _))

theorem Enumerates.points (h : Enumerates l S) (g : Enumerates r T) :
    Enumerates (Serial.points l r) (domain S T) := by
  rw [Serial.points,h.length,g.length]
  exact (enumerate_range _).cross (h.keys _)

theorem Enumerates.minus (h : Enumerates l S) (g : Enumerates r T) (c : Compare α) :
    Enumerates (Serial.minus c l r) (S \ T) := by
  apply enumerate_of_mem (h.nodup.filter _)
  intro x
  simp only [List.mem_filter,mem_sdiff,Bool.not_eq_true',← Bool.not_eq_true,contains_eq,h.mem,g.mem]

theorem Enumerates.remove (h : Enumerates l S) (z : α) (c : Compare α) :
    Enumerates (Serial.remove c l z) (S.erase z) := by
  apply enumerate_of_mem (h.nodup.filter _)
  intro x
  simp only [List.mem_filter,mem_erase,Bool.not_eq_true',← Bool.not_eq_true,c.spec,h.mem,ne_eq,and_comm]

variable [PartialOrder α] [DecidableLT α]

def before (r a : List α) : List α :=
  a.filter fun x => r.all fun y => decide (¬ y < x)

def tops (l : List α) : List α :=
  l.filter fun x => l.all fun y => decide (¬ x < y)

def accepts (c : Compare α) (q : List α) (d : ℕ) (l : List α) :=
  same l.length d && l.all fun x => q.all fun y => !(decide (y < x)) || contains c l y

omit [DecidableEq α] in
theorem accepts_eq (c : Compare α) (h : Enumerates l S) (g : Enumerates r T) (d : ℕ) :
    accepts c r d l = true ↔ test T d S := by
  simp only [accepts,Bool.and_eq_true,same_iff,h.length,List.all_eq_true,
    Bool.or_eq_true,Bool.not_eq_true',decide_eq_false_iff_not,contains_eq,h.mem,g.mem,test]
  simp only [imp_iff_not_or]

theorem Enumerates.before (h : Enumerates l S) (g : Enumerates r T) :
    Enumerates (Serial.before l r) (early S T) := by
  apply enumerate_of_mem (g.nodup.filter _)
  intro x
  simp only [List.mem_filter,List.all_eq_true,decide_eq_true_eq,mem_early,h.mem,g.mem]

theorem Enumerates.tops (h : Enumerates l S) : Enumerates (Serial.tops l) (maxima S) := by
  apply enumerate_of_mem (h.nodup.filter _)
  intro x
  simp only [List.mem_filter,List.all_eq_true,decide_eq_true_eq,maxima,mem_filter,h.mem]

end PolyspacePoset.Serial
