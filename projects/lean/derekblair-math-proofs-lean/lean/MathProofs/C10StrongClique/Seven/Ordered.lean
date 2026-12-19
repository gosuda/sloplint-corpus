import MathProofs.C10StrongClique.Seven.Checks0
import MathProofs.C10StrongClique.Seven.Checks1
import MathProofs.C10StrongClique.Seven.Checks2
import MathProofs.C10StrongClique.Seven.Checks3
import MathProofs.C10StrongClique.Seven.Checks4
import MathProofs.C10StrongClique.Seven.Checks5
import MathProofs.C10StrongClique.Seven.Checks6
import MathProofs.C10StrongClique.Seven.Checks7

namespace C10Profile.Seven

open C8Skeleton (Graph)
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def finalBans : List (List (ℕ × ℕ)) :=
  [[(0, 0), (0, 0), (0, 0), (21, 34383972), (0, 0), (21, 67938402), (0, 0), (21, 101492802), (0, 0), (21, 135046722), (0, 0), (21, 168592962), (0, 0), (21, 202016322)], [(0, 0), (0, 0), (21, 2926692), (26, 34383972), (21, 5023842), (26, 67938402), (21, 7120962), (26, 101492802), (21, 9217602), (26, 135046722), (21, 11306562), (26, 168592962), (21, 13272642), (26, 202016322)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 70035552), (0, 0), (21, 103589952), (0, 0), (21, 137143872), (0, 0), (21, 170690112), (0, 0), (21, 204113472)], [(0, 0), (0, 0), (0, 0), (0, 0), (21, 38578272), (26, 70035552), (21, 40675392), (26, 103589952), (21, 42772032), (26, 137143872), (21, 44860992), (26, 170690112), (21, 46827072), (26, 204113472)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 105687072), (0, 0), (21, 139240992), (0, 0), (21, 172787232), (0, 0), (21, 206210592)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 74229792), (26, 105687072), (21, 76326432), (26, 139240992), (21, 78415392), (26, 172787232), (21, 80381472), (26, 206210592)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 141337632), (0, 0), (21, 174883872), (0, 0), (21, 208307232)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 109880352), (26, 141337632), (21, 111969312), (26, 174883872), (21, 113935392), (26, 208307232)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 176972832), (0, 0), (21, 210396192)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 145515552), (26, 176972832), (21, 147481632), (26, 210396192)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 212362272)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (21, 180904992), (26, 212362272)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0)], [(0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0), (0, 0)]]

theorem last_row : Encloses prior40 row0 row0 finalBans := by decide +kernel

theorem avoid_all {V : Type} [Fintype V] {G H : SimpleGraph V}
    [DecidableRel G.Adj] [DecidableRel H.Adj] {d : ℕ} (E : Excess G H d) :
    Avoid G H prior40 := by
  have h0 : Avoid G H prior0 := by simp [Avoid,prior0]
  have h1 := exclude E h0 checked10
  have h2 := exclude E h1 checked11
  have h3 := exclude E h2 checked12
  have h4 := exclude E h3 checked13
  have h5 := exclude E h4 checked14
  have h6 := exclude E h5 checked15
  have h7 := exclude E h6 checked16
  have h8 := exclude E h7 checked17
  have h9 := exclude E h8 checked20
  have h10 := exclude E h9 checked34
  have h11 := exclude E h10 checked27
  have h12 := exclude E h11 checked9
  have h13 := exclude E h12 checked19
  have h14 := exclude E h13 checked5
  have h15 := exclude E h14 checked2
  have h16 := exclude E h15 checked23
  have h17 := exclude E h16 checked30
  have h18 := exclude E h17 checked8
  have h19 := exclude E h18 checked4
  have h20 := exclude E h19 checked1
  have h21 := exclude E h20 checked3
  have h22 := exclude E h21 checked7
  have h23 := exclude E h22 checked22
  have h24 := exclude E h23 checked21
  have h25 := exclude E h24 checked31
  have h26 := exclude E h25 checked26
  have h27 := exclude E h26 checked18
  have h28 := exclude E h27 checked6
  have h29 := exclude E h28 checked24
  have h30 := exclude E h29 checked25
  have h31 := exclude E h30 checked28
  have h32 := exclude E h31 checked29
  have h33 := exclude E h32 checked37
  have h34 := exclude E h33 checked36
  have h35 := exclude E h34 checked35
  have h36 := exclude E h35 checked38
  have h37 := exclude E h36 checked32
  have h38 := exclude E h37 checked33
  have h39 := exclude E h38 checked39
  have h40 := exclude E h39 checked40
  exact h40

end C10Profile.Seven
