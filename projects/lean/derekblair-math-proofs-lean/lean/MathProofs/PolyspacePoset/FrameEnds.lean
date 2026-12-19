import MathProofs.PolyspacePoset.FrameCheck

/-! A terminal generates at most one board request per chosen top
and two delayed continuations per row key. The continuations share
the data area, but both of their descriptions are counted. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a i : ℕ} {p : Machine.Matrix n} {h : Half p} {q u : DomainList p}

def resumeSize (n : ℕ) := 3+(litSize n+litSize n+1)+1
def postSize (n : ℕ) := 3+(resumeSize n+resumeSize n+1)+1
def termReadSize (n : ℕ) :=
  litSize n+listSize n (boardReadSize n+postSize n+pairSize n) (width n)
def termItemSize (n : ℕ) :=
  1+termReadSize n+tempSize (boardBits n+digits n) (digits n)
def termSize (n : ℕ) := listSize n (termItemSize n) n

theorem small_resume (db : n*n ≤ a) (g : h.good) (x : Option (Point p)) (hi : i ≤ 2*n+1) :
    SmallPiece a (resume h x i) (resumeSize n) := by
  cases h with
  | left j l =>
    intro b hb
    rw [resume]
    exact (tight_ask (r := Request.terminal (.right j x i) l b) (b := b) ⟨db.trans hb,⟨g.1,hi⟩,g.2⟩ le_rfl).more (by unfold resumeSize; omega)
  | right j y s =>
    exact small_embed (Local.select (edge_bus db y x) (local_constant n _) (local_constant n _))

theorem small_post (db : n*n ≤ a) (g : h.good) (z : Point p) (k : Key (Point p)) (e : k.2.2 ≤ 2*n) :
    SmallPiece a (post h z k) (postSize n) := by
  intro b hb
  have x := small_resume db g (some z) (Nat.succ_le_succ e) b hb
  have y := small_resume db g (some z) (Nat.le_succ_of_le e) b hb
  exact (x.switched y (edge_bus (v := h.rev) (db.trans hb) k.2.1 (some z)) 0 le_rfl).more
    (by unfold postSize; omega)

theorem small_terminal_item (db : n*n ≤ a) (g : h.good) (sq : q.length ≤ n) (su : u.length ≤ n)
    (z : Point p) : SmallPiece a (terminalItem h q u z) (termItemSize n) := by
  intro b hb
  let r := Serial.remove (labels p) u z
  let d := boardBits n+digits n
  have child : Tight b 1 (.ask (.core h.rev q.length q r b)) :=
    tight_ask ⟨db.trans hb,sq,sq,(List.length_filter_le ..).trans su⟩ le_rfl
  let i := u.length-1
  have hi : i ≤ n := by unfold i; omega
  have read : SmallPiece (b+d)
      (if u.length = 0 then embed (constant n 0)
       else if i ≤ r.length then
         reduceList n (fun k => pairOp true n (embed (boardQuery b (i,k))) (post h z k))
           (rowKeys q (q.length+i))
       else embed (constant n 0)) (termReadSize n) := by
    have zero := (small_embed (p := p) (a := b+d) (local_constant n 0)).more
      (show litSize n ≤ termReadSize n from Nat.le_add_right ..)
    split
    · exact zero
    split
    · have e : q.length+i ≤ 2*n := by omega
      refine (small_reduce _ (row_bound q sq e) ?_).more (Nat.le_add_left ..)
      intro k hk
      have sk := (row_degree hk).trans e
      exact (small_embed (local_board (u := (i,k)) ⟨hi,sk⟩ (by unfold d; omega))).pair
        (small_post (by omega) g z k sk) true n
    · exact zero
  have t := (read _ le_rfl).returning (Nat.le_add_right b d) (digits n)
  exact (child.seq (t.offset (k := d) le_rfl)).more (by unfold termItemSize tempSize d; omega)

def forkSize (n : ℕ) := 3*boardBits n+2*(1+(3*boardBits n+1)+1)+1+
    (refreshSize n+(3*boardBits n+1)+1)+1

theorem small_fork {k : ℕ} {v : Bool} {o l e : DomainList p} (db : n*n ≤ a) (hk : k ≤ n)
    (sq : q.length ≤ n) (so : o.length ≤ n) (sl : l.length ≤ n) (se : e.length ≤ n) :
    Tight a (forkSize n) (forkPacket v k q o l e a) := by
  let w := boardBits n
  let b := a+w+(w+w)
  have d : n*n ≤ b := by unfold b; omega
  have h : Tight b 1 (.ask (.core v k l e b)) := tight_ask ⟨d,hk,sl,se⟩ le_rfl
  have u : Tight b 1 (.ask (.core v k (minus (labels p) q l) (minus (labels p) o e) b)) :=
    tight_ask ⟨d,hk,minus_size q l sq,minus_size o e so⟩ le_rfl
  have t := (h.returning (by unfold b; omega : a+w ≤ b) w).seq
    (u.returning (by unfold b; omega : a+w+w ≤ b) w)
  have r := local_refresh (v := v) (i := a+w) (j := a+w+w) (b := a) d sq so sl se
    (by unfold b w; omega) (by unfold b w; omega) (by unfold b w; omega) b le_rfl
  have op := r.seq (compact_transfer le_rfl (by unfold b; omega : a ≤ b) w)
  exact ((t.seq (tight_block op)).offset (b := a) (k := 3*w) (by unfold b; omega)).more
    (by unfold forkSize w; omega)

def finishSize (n : ℕ) := singleSize n+forkSize n+termSize n

theorem small_finish {c : Filter p} (db : n*n ≤ a) (g : c.good) (su : u.length ≤ n) :
    Tight a (finishSize n) (c.finish u a) := by
  cases c with
  | single v q o =>
    exact (tight_block (local_single (v := v) db g.1 g.2 su a le_rfl)).more
      (by unfold finishSize; omega)
  | fork v k q o l =>
    exact (small_fork (v := v) db g.1 g.2.1 g.2.2.1 g.2.2.2 su).more (by unfold finishSize; omega)
  | last h l =>
    exact (small_reduce u su (fun z _ => small_terminal_item db g.1 (minus_size l u g.2) su z)
      a le_rfl).more (Nat.le_add_left ..)

end PolyspacePoset.Store
