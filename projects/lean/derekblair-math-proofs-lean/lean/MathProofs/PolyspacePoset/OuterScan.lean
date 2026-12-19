import MathProofs.PolyspacePoset.Descent

/-! The two terminal passes read the same comparison matrix in opposite
directions. Right-hand recomputation remains inside the left key loop.
The outer accumulator is one residue in the suspended frame. -/

namespace PolyspacePoset.Serial
open Machine Finset

variable {α : Type} [PartialOrder α] [DecidableLT α] {n : ℕ}

def endsAt (n : ℕ) (c : Compare α) (xs p : List α) (g : Option α → ℕ → Line n) : Line n :=
  if p.length = 0 then g none 0 else
    let a := tops p
    let q := minus c p a
    total a fun z =>
      let rest := remove c a z
      save n (descend n c xs q.length q rest) fun t =>
        if a.length = 0 then put n 0 else
          fromFile c q rest t (a.length-1) fun u => g (some z) (cap z u).2.2

def meet (n : ℕ) (c : Compare α) (xs p i : List α) (g : ℕ → ℕ) : Line n :=
  endsAt n c xs i fun x b =>
    endsAt (α := αᵒᵈ) n c xs (minus c p i) fun y d =>
      put n (g (b+d+boundary x y))

def accumulate (n : ℕ) (c : Compare α) (xs p : List α) (g : ℕ → ℕ)
    (i : List α) (a : Line n) : Line n :=
  let b := meet n c xs p i g
  follow a ⟨(addBits a.out b.out).out,b.log⟩

def passFile (n : ℕ) (c : Compare α) (xs : List α) (g : ℕ → ℕ) : Line n :=
  search n c xs xs (n/2) (accumulate n c xs xs g) (put n 0)

variable [DecidableEq α] {xs p i : List α} {P I : Finset α}

theorem endsAt_sim (c : Compare α) (hn : xs.Nodup) (hp : Enumerates p P) (sz : P.card ≤ n)
    {f : Option α → ℕ → Line n} {g : Option α → ℕ → Wire n}
    (h : ∀ z b, Tracks n (f z b) (g z b)) :
    Tracks n (endsAt n c xs p f) (terminalRun n xs P g) := by
  have ha := hp.tops
  have hq := hp.minus ha c
  simp only [endsAt,terminalRun,hp.length,card_eq_zero,hq.length,ha.length,core]
  split
  · exact h ..
  apply total_sim ha
  intro z _
  have w := descend_sim c hn (core P).card hq (ha.remove z c) (erased_size sz z)
  apply save_sim w
  split
  · exact put_sim ..
  · apply fromFile_sim c hq (ha.remove z c)
    exact fun _ => h ..

theorem meet_sim (c : Compare α) (hn : xs.Nodup) (hp : Enumerates p P) (hi : Enumerates i I)
    (sub : I ⊆ P) (sz : P.card ≤ n) (g : ℕ → ℕ) :
    Tracks n (meet n c xs p i g) (joinRun n xs P I g) := by
  apply endsAt_sim c hn hi ((card_le_card sub).trans sz)
  intro x b
  apply endsAt_sim (α := αᵒᵈ) c hn (hp.minus hi c) ((card_le_card sdiff_subset).trans sz)
  intro _ _
  exact put_sim ..

theorem accumulate_sim (c : Compare α) (hn : xs.Nodup) (hp : Enumerates p P)
    (hi : Enumerates i I) (sub : I ⊆ P) (sz : P.card ≤ n) (g : ℕ → ℕ)
    {a : Line n} {b : Wire n} (e : Tracks n (framed n P.card a) b) :
    Tracks n (framed n P.card (accumulate n c xs p g i a)) (passStep n xs P g I b) := by
  have v := meet_sim c hn hp hi sub sz g
  unfold accumulate passStep
  refine framed_follow sz e ?_ ?_
  exact (addBits_out ..).trans (congrArg₂ (· + ·)
    (show a.out = b.out from e.1) (show (meet n c xs p i g).out = (joinRun n xs P I g).out from v.1))
  exact v.2

theorem passFile_sim (c : Compare α) (hn : xs.Nodup) (g : ℕ → ℕ) :
    Tracks xs.toFinset.card (passFile xs.toFinset.card c xs g) (pass xs g) := by
  have h := enumerate_self hn
  simp only [passFile,pass,List.dedup_eq_self.mpr hn]
  apply search_sim h c hn
  · intro l L hl hi _ _ s
    exact accumulate_sim c hn h hl hi.sub le_rfl _ s
  · exact framed_start le_rfl (put_sim ..)

def allBins (n : ℕ) (c : Compare α) (xs : List α) : Run (File n ℕ) :=
  collect (List.range (n+1)) fun j =>
    passFile n c xs fun b => if same (n-1-b) j then 1 else 0

theorem bins_sim (c : Compare α) (hn : xs.Nodup) :
    OnDisk xs.toFinset.card (allBins xs.toFinset.card c xs)
      (write (range (xs.toFinset.card+1)) (bin xs)) := by
  unfold allBins
  apply collect_sim (enumerate_range _)
  intro j _
  simp only [bin,same_iff]
  exact passFile_sim c hn _

end PolyspacePoset.Serial
