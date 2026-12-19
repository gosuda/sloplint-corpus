import MathProofs.PolyspacePoset.SyntaxJoin

/-! Local verification conditions for the control stack. Each
suspended request carries lists of length at most n and an absolute
return address. The bound on this address can grow at each call. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a b i k s t : ℕ} {p : Machine.Matrix n} {x y : Chunk p}

def Half.good : Half p → Prop
  | .left j r => j ≤ n ∧ r.length ≤ n
  | .right j _ i => j ≤ n ∧ i ≤ 2*n+1

def Filter.good : Filter p → Prop
  | .single _ q o => q.length ≤ n ∧ o.length ≤ n
  | .fork _ j q o l => j ≤ n ∧ q.length ≤ n ∧ o.length ≤ n ∧ l.length ≤ n
  | .last h l => h.good ∧ l.length ≤ n

def ScanKind.good : ScanKind p → Prop
  | .inner _ j q o => j ≤ n ∧ q.length ≤ n ∧ o.length ≤ n
  | .outer j => j ≤ n

def Request.base : Request p → ℕ
  | .core _ _ _ _ b | .terminal _ _ b | .scan _ _ _ b | .pick _ _ _ b => b

def Request.good : Request p → Prop
  | .core _ j q o b => n*n ≤ b ∧ j ≤ n ∧ q.length ≤ n ∧ o.length ≤ n
  | .terminal h l b => n*n ≤ b ∧ h.good ∧ l.length ≤ n
  | .scan c xs l b => n*n ≤ b ∧ c.good ∧ l.length+xs.length ≤ n
  | .pick c xs l b => n*n ≤ b ∧ c.good ∧ l.length+xs.length ≤ n

def cells : Chunk p → ℕ
  | .block c => nodes c
  | .ask _ => 1
  | .seq u v | .branch _ u v => cells u+cells v+1

def Legal (cap : ℕ) : Chunk p → Prop
  | .block c => ceilingOf c ≤ cap
  | .ask t => t.good ∧ t.base ≤ cap
  | .seq u v => Legal cap u ∧ Legal cap v
  | .branch j u v => j < cap ∧ Legal cap u ∧ Legal cap v

theorem Legal.more (h : Legal a x) (u : a ≤ b) : Legal b x := by
  induction x with
  | block c => exact le_trans h u
  | ask r => exact ⟨h.1,h.2.trans u⟩
  | seq _ _ l r => exact ⟨l h.1,r h.2⟩
  | branch _ _ _ l r => exact ⟨h.1.trans_le u,l h.2.1,r h.2.2⟩

def Tight (a s : ℕ) (x : Chunk p) := cells x ≤ s ∧ Legal (a+s) x
def SmallPiece (a : ℕ) (g : Action p) (t : ℕ) := ∀ b, a ≤ b → Tight b t (g b)

theorem Tight.more (h : Tight b s x) (u : s ≤ t) : Tight b t x :=
  ⟨h.1.trans u,h.2.more (Nat.add_le_add_left u _)⟩

theorem Tight.offset (h : Tight a s x) (e : a ≤ b+k) : Tight b (k+s) x :=
  ⟨h.1.trans (Nat.le_add_left ..),h.2.more (by omega)⟩

theorem Tight.seq (u : Tight b s x) (v : Tight b t y) : Tight b (s+t+1) (.seq x y) :=
  ⟨Nat.succ_le_succ (Nat.add_le_add u.1 v.1),u.2.more (by omega),v.2.more (by omega)⟩

theorem Tight.switched {e : Formula} (u : Tight b s x) (v : Tight b t y)
    (bus : Bus i k e) (d : ℕ) (u' : i ≤ b+d) :
    Tight b (d+3*k+(s+t+1)+1) (Store.switched i e x y) := by
  have g := (compact_formula bus).offset u'
  have l : Tight b (d+3*k) (Packet.block (α := Request p) (e.emit i)) := ⟨g.1,g.2⟩
  refine ⟨Nat.succ_le_succ (Nat.add_le_add l.1 (Nat.succ_le_succ (Nat.add_le_add u.1 v.1))),
    l.2.more (by omega),?_,u.2.more (by omega),v.2.more (by omega)⟩
  omega

theorem tight_ask {r : Request p} (h : r.good) (e : r.base ≤ b) :
    Tight b 1 (.ask r) := ⟨le_rfl,h,Nat.le_succ_of_le e⟩

theorem tight_block {c : Code} (h : Compact b s c) : Tight (p := p) b s (.block c) := ⟨h.1,h.2⟩

theorem Tight.returning (h : Tight b s x) (hi : i ≤ b) (k : ℕ) :
    Tight b (s+(3*k+1)+1) (Store.returning x b i k) :=
  h.seq (tight_block (compact_transfer le_rfl hi k))

variable {z w : Action p}

theorem SmallPiece.more (h : SmallPiece a z s) (e : s ≤ t) : SmallPiece a z t :=
  fun _ hb => (h _ hb).more e

theorem small_embed {c : Segment} (u : Local a c s) :
    SmallPiece a (embed (α := Request p) c) s := fun b hb => tight_block (u b hb)

theorem SmallPiece.pair (u : SmallPiece a z s) (v : SmallPiece a w t) (mul : Bool) (n : ℕ) :
    SmallPiece a (pairOp mul n z w) (s+t+pairSize n) := by
  intro b hb
  let d := digits n
  have e := (u b hb).seq ((v (b+d) (by omega)).offset (k := d) le_rfl)
  have g := tight_block (p := p) (compact_operation mul (le_refl (b+(digits n+digits n))))
  have q := g.returning (Nat.le_add_right b _) d
  exact (e.seq (q.offset (k := d+d) le_rfl)).more (by unfold pairSize d; omega)

theorem small_reduce {β : Type} (l : List β) {g : β → Action p} (sz : l.length ≤ k)
    (h : ∀ i ∈ l, SmallPiece a (g i) t) :
    SmallPiece a (reduceList n g l) (listSize n t k) := by
  suffices u : SmallPiece a (reduceList n g l) (listSize n t l.length) from
    u.more (Nat.add_le_add_left (Nat.mul_le_mul_right _ sz) _)
  clear sz
  induction l with
  | nil => exact (small_embed (local_constant n 0)).more (Nat.le_add_right ..)
  | cons i l ih =>
    have r := ih (fun j hj => h j (List.mem_cons_of_mem _ hj))
    exact ((h i List.mem_cons_self).pair r false n).more
      (by unfold listSize; rw [List.length_cons,Nat.succ_mul l.length]; omega)

end PolyspacePoset.Store
