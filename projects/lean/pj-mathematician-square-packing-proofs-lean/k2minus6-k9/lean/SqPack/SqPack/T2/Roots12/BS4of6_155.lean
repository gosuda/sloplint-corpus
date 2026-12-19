import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_12_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨6291456,6553600,7340032,7864320,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 8, 4, 4, 4, 0, 3, 11, 6, 8, 4, 1, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 8, 0, 0, 11, 0, 8, 6, 1, 0],
  "YLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6553600,6815744,7340032,7602176,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6553600,6684672,7602176,7864320,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 13, 4, 4, 0, 3, 6, 4, 6, 8, 6, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 8, 0, 0, 11, 0, 8, 6, 1, 1],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6684672,6815744,7602176,7733248,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6684672,6750208,7733248,7864320,4194304,4390912⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 12, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 11, 0, 8, 6, 1, 1],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6750208,6815744,7733248,7798784,4194304,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6750208,6815744,7798784,7864320,4194304,4292608⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6750208,6782976,7798784,7864320,4292608,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6782976,6815744,7798784,7864320,4292608,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLLXYLTLXLYLTLLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6750208,6815744,7798784,7864320,4292608,4390912⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6750208,6815744,7798784,7864320,4194304,4390912⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6750208,6815744,7733248,7864320,4194304,4390912⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨6684672,6815744,7733248,7864320,4194304,4390912⟩
theorem cut12 : split 'X' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6684672,6750208,7733248,7864320,4390912,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYTLLTXLYLLXYLTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6750208,6815744,7733248,7798784,4390912,4489216⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6750208,6782976,7733248,7798784,4489216,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6782976,6815744,7733248,7798784,4489216,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLTLXLLXLLXLLTXYTLLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6750208,6815744,7733248,7798784,4489216,4587520⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨6750208,6815744,7733248,7798784,4390912,4587520⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨6750208,6782976,7798784,7831552,4390912,4489216⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6750208,6782976,7831552,7864320,4390912,4489216⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLLXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6750208,6782976,7798784,7864320,4390912,4489216⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6782976,6815744,7798784,7864320,4390912,4489216⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLTLLLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6750208,6815744,7798784,7864320,4390912,4489216⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨6750208,6782976,7798784,7831552,4489216,4538368⟩
noncomputable def cert24 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6750208,6766592,7798784,7831552,4538368,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLXLYLLXLYTLXLYLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6766592,6782976,7798784,7831552,4538368,4587520⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6750208,6782976,7798784,7831552,4538368,4587520⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨6750208,6782976,7798784,7831552,4489216,4587520⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨6750208,6782976,7831552,7864320,4489216,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLXLYLLXLLLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6750208,6782976,7798784,7864320,4489216,4587520⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨6782976,6815744,7798784,7864320,4489216,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6750208,6815744,7798784,7864320,4489216,4587520⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨6750208,6815744,7798784,7864320,4390912,4587520⟩
theorem cut33 : split 'T' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨6750208,6815744,7733248,7864320,4390912,4587520⟩
theorem cut34 : split 'Y' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨6684672,6815744,7733248,7864320,4390912,4587520⟩
theorem cut35 : split 'X' box35 = some (box13, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good13 good34

noncomputable def box36 : Box := ⟨6684672,6815744,7733248,7864320,4194304,4587520⟩
theorem cut36 : split 'T' box36 = some (box12, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good12 good35

noncomputable def box37 : Box := ⟨6684672,6815744,7602176,7864320,4194304,4587520⟩
theorem cut37 : split 'Y' box37 = some (box3, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good3 good36

noncomputable def box38 : Box := ⟨6553600,6815744,7602176,7864320,4194304,4587520⟩
theorem cut38 : split 'X' box38 = some (box2, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good2 good37

noncomputable def box39 : Box := ⟨6553600,6684672,7602176,7733248,4587520,4980736⟩
noncomputable def cert39 : PieceCert := ⟨[5, 1, 0, 0, 0, 12, 4, 4, 0, 3, 6, 4, 6, 8, 6, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 2, 5, 0, 0, 11, 0, 8, 6, 3],
  "L"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6553600,6684672,7733248,7864320,4587520,4784128⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6553600,6619136,7733248,7864320,4784128,4980736⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 12, 4, 4, 0, 3, 6, 4, 6, 8, 6, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 8, 0, 0, 11, 0, 8, 6, 1, 1],
  "L"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6619136,6684672,7733248,7798784,4784128,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6619136,6684672,7798784,7864320,4784128,4882432⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6619136,6651904,7798784,7864320,4882432,4980736⟩
noncomputable def cert44 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6651904,6684672,7798784,7831552,4882432,4980736⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6651904,6684672,7831552,7864320,4882432,4931584⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6651904,6668288,7831552,7864320,4931584,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6668288,6684672,7831552,7864320,4931584,4980736⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLTLLXLLXLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6651904,6684672,7831552,7864320,4931584,4980736⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨6651904,6684672,7831552,7864320,4882432,4980736⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨6651904,6684672,7798784,7864320,4882432,4980736⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨6619136,6684672,7798784,7864320,4882432,4980736⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨6619136,6684672,7798784,7864320,4784128,4980736⟩
theorem cut53 : split 'T' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨6619136,6684672,7733248,7864320,4784128,4980736⟩
theorem cut54 : split 'Y' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨6553600,6684672,7733248,7864320,4784128,4980736⟩
theorem cut55 : split 'X' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨6553600,6684672,7733248,7864320,4587520,4980736⟩
theorem cut56 : split 'T' box56 = some (box40, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good40 good55

noncomputable def box57 : Box := ⟨6553600,6684672,7602176,7864320,4587520,4980736⟩
theorem cut57 : split 'Y' box57 = some (box39, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good39 good56

noncomputable def box58 : Box := ⟨6684672,6750208,7602176,7733248,4587520,4784128⟩
noncomputable def cert58 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 6, 1, 1],
  "L"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6750208,6815744,7602176,7667712,4587520,4784128⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6750208,6815744,7667712,7733248,4587520,4685824⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLYLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6750208,6782976,7667712,7733248,4685824,4784128⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6782976,6815744,7667712,7700480,4685824,4734976⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6782976,6815744,7667712,7700480,4734976,4784128⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6782976,6815744,7667712,7700480,4685824,4784128⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6782976,6815744,7700480,7733248,4685824,4784128⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYTLXLYLLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6782976,6815744,7667712,7733248,4685824,4784128⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨6750208,6815744,7667712,7733248,4685824,4784128⟩
theorem cut67 : split 'X' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨6750208,6815744,7667712,7733248,4587520,4784128⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨6750208,6815744,7602176,7733248,4587520,4784128⟩
theorem cut69 : split 'Y' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨6684672,6815744,7602176,7733248,4587520,4784128⟩
theorem cut70 : split 'X' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨6684672,6750208,7602176,7733248,4784128,4980736⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6750208,6815744,7602176,7667712,4784128,4882432⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6750208,6782976,7602176,7667712,4882432,4980736⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6782976,6815744,7602176,7634944,4882432,4980736⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6782976,6815744,7634944,7667712,4882432,4931584⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6782976,6815744,7634944,7667712,4931584,4980736⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYTLLLXYLTLXLLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6782976,6815744,7634944,7667712,4882432,4980736⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨6782976,6815744,7602176,7667712,4882432,4980736⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨6750208,6815744,7602176,7667712,4882432,4980736⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨6750208,6815744,7602176,7667712,4784128,4980736⟩
theorem cut80 : split 'T' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨6750208,6782976,7667712,7700480,4784128,4882432⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6750208,6782976,7700480,7733248,4784128,4833280⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6750208,6782976,7700480,7733248,4833280,4882432⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6750208,6782976,7700480,7733248,4784128,4882432⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6750208,6782976,7667712,7733248,4784128,4882432⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨6782976,6815744,7667712,7700480,4784128,4833280⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6782976,6815744,7667712,7700480,4833280,4882432⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6782976,6815744,7667712,7700480,4784128,4882432⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6782976,6815744,7700480,7733248,4784128,4882432⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6782976,6815744,7667712,7733248,4784128,4882432⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6750208,6815744,7667712,7733248,4784128,4882432⟩
theorem cut91 : split 'X' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨6750208,6782976,7667712,7700480,4882432,4931584⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6750208,6782976,7667712,7700480,4931584,4980736⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6750208,6782976,7667712,7700480,4882432,4980736⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6750208,6782976,7700480,7733248,4882432,4931584⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYTLXLYLLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6750208,6782976,7700480,7733248,4931584,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLXLLLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6750208,6782976,7700480,7733248,4882432,4980736⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨6750208,6782976,7667712,7733248,4882432,4980736⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨6782976,6815744,7667712,7733248,4882432,4980736⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTXLYLTXLYLLXLLXLLLLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6750208,6815744,7667712,7733248,4882432,4980736⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨6750208,6815744,7667712,7733248,4784128,4980736⟩
theorem cut101 : split 'T' box101 = some (box91, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good91 good100

noncomputable def box102 : Box := ⟨6750208,6815744,7602176,7733248,4784128,4980736⟩
theorem cut102 : split 'Y' box102 = some (box80, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good80 good101

noncomputable def box103 : Box := ⟨6684672,6815744,7602176,7733248,4784128,4980736⟩
theorem cut103 : split 'X' box103 = some (box71, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good71 good102

noncomputable def box104 : Box := ⟨6684672,6815744,7602176,7733248,4587520,4980736⟩
theorem cut104 : split 'T' box104 = some (box70, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good70 good103

noncomputable def box105 : Box := ⟨6684672,6750208,7733248,7798784,4587520,4685824⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6684672,6717440,7733248,7798784,4685824,4784128⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 6, 1, 0, 0],
  "L"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6717440,6750208,7733248,7766016,4685824,4784128⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6717440,6750208,7766016,7798784,4685824,4734976⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6717440,6733824,7766016,7798784,4734976,4784128⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6733824,6750208,7766016,7782400,4734976,4784128⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6733824,6750208,7782400,7798784,4734976,4759552⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6733824,6750208,7782400,7798784,4759552,4784128⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6733824,6750208,7782400,7798784,4734976,4784128⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨6733824,6750208,7766016,7798784,4734976,4784128⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨6717440,6750208,7766016,7798784,4734976,4784128⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨6717440,6750208,7766016,7798784,4685824,4784128⟩
theorem cut116 : split 'T' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨6717440,6750208,7733248,7798784,4685824,4784128⟩
theorem cut117 : split 'Y' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨6684672,6750208,7733248,7798784,4685824,4784128⟩
theorem cut118 : split 'X' box118 = some (box106, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good106 good117

noncomputable def box119 : Box := ⟨6684672,6750208,7733248,7798784,4587520,4784128⟩
theorem cut119 : split 'T' box119 = some (box105, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good105 good118

noncomputable def box120 : Box := ⟨6684672,6717440,7798784,7864320,4587520,4685824⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6717440,6750208,7798784,7831552,4587520,4636672⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6717440,6733824,7798784,7831552,4636672,4685824⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6733824,6750208,7798784,7831552,4636672,4685824⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLLXLLXYLTLXLYLTLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6717440,6750208,7798784,7831552,4636672,4685824⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨6717440,6750208,7798784,7831552,4587520,4685824⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨6717440,6733824,7831552,7864320,4587520,4636672⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6733824,6750208,7831552,7864320,4587520,4636672⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLTLXLYLTLLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6717440,6750208,7831552,7864320,4587520,4636672⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6717440,6750208,7831552,7864320,4636672,4685824⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLYTLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6717440,6750208,7831552,7864320,4587520,4685824⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨6717440,6750208,7798784,7864320,4587520,4685824⟩
theorem cut131 : split 'Y' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨6684672,6750208,7798784,7864320,4587520,4685824⟩
theorem cut132 : split 'X' box132 = some (box120, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good120 good131

noncomputable def box133 : Box := ⟨6684672,6717440,7798784,7831552,4685824,4784128⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6684672,6717440,7831552,7864320,4685824,4734976⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6684672,6717440,7831552,7864320,4734976,4784128⟩
noncomputable def cert135 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLXLYLLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6684672,6717440,7831552,7864320,4685824,4784128⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨6684672,6717440,7798784,7864320,4685824,4784128⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨6717440,6733824,7798784,7831552,4685824,4734976⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6733824,6750208,7798784,7815168,4685824,4710400⟩
noncomputable def cert139 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6733824,6750208,7798784,7815168,4710400,4734976⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6733824,6750208,7798784,7815168,4685824,4734976⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨6733824,6750208,7815168,7831552,4685824,4734976⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTLLLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6733824,6750208,7798784,7831552,4685824,4734976⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨6717440,6750208,7798784,7831552,4685824,4734976⟩
theorem cut144 : split 'X' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨6717440,6733824,7798784,7815168,4734976,4784128⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6717440,6733824,7815168,7831552,4734976,4784128⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLXLLLXYLTLXLYLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6717440,6733824,7798784,7831552,4734976,4784128⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6733824,6750208,7798784,7815168,4734976,4759552⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLTLXLYLLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6733824,6750208,7798784,7815168,4759552,4784128⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLXLLXYLTLLLLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6733824,6750208,7798784,7815168,4734976,4784128⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨6733824,6750208,7815168,7831552,4734976,4784128⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6733824,6750208,7798784,7831552,4734976,4784128⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6717440,6750208,7798784,7831552,4734976,4784128⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨6717440,6750208,7798784,7831552,4685824,4784128⟩
theorem cut154 : split 'T' box154 = some (box144, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good144 good153

noncomputable def box155 : Box := ⟨6717440,6733824,7831552,7864320,4685824,4734976⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLTLXLLXLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6733824,6750208,7831552,7864320,4685824,4734976⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6717440,6750208,7831552,7864320,4685824,4734976⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨6717440,6750208,7831552,7864320,4734976,4784128⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6717440,6750208,7831552,7864320,4685824,4784128⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨6717440,6750208,7798784,7864320,4685824,4784128⟩
theorem cut160 : split 'Y' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨6684672,6750208,7798784,7864320,4685824,4784128⟩
theorem cut161 : split 'X' box161 = some (box137, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good137 good160

noncomputable def box162 : Box := ⟨6684672,6750208,7798784,7864320,4587520,4784128⟩
theorem cut162 : split 'T' box162 = some (box132, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good132 good161

noncomputable def box163 : Box := ⟨6684672,6750208,7733248,7864320,4587520,4784128⟩
theorem cut163 : split 'Y' box163 = some (box119, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good119 good162

noncomputable def box164 : Box := ⟨6750208,6782976,7733248,7766016,4587520,4685824⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6750208,6782976,7766016,7798784,4587520,4636672⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6750208,6766592,7766016,7798784,4636672,4685824⟩
noncomputable def cert166 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYTLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6766592,6782976,7766016,7798784,4636672,4685824⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6750208,6782976,7766016,7798784,4636672,4685824⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6750208,6782976,7766016,7798784,4587520,4685824⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨6750208,6782976,7733248,7798784,4587520,4685824⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨6782976,6815744,7733248,7798784,4587520,4685824⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6750208,6815744,7733248,7798784,4587520,4685824⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨6750208,6782976,7733248,7766016,4685824,4734976⟩
noncomputable def cert173 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6750208,6766592,7733248,7766016,4734976,4784128⟩
noncomputable def cert174 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6766592,6782976,7733248,7766016,4734976,4784128⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLLXLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6750208,6782976,7733248,7766016,4734976,4784128⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨6750208,6782976,7733248,7766016,4685824,4784128⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨6750208,6782976,7766016,7798784,4685824,4734976⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLXLYLLLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6750208,6782976,7766016,7798784,4734976,4784128⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6750208,6782976,7766016,7798784,4685824,4784128⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6750208,6782976,7733248,7798784,4685824,4784128⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨6782976,6815744,7733248,7798784,4685824,4784128⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6750208,6815744,7733248,7798784,4685824,4784128⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6750208,6815744,7733248,7798784,4587520,4784128⟩
theorem cut184 : split 'T' box184 = some (box172, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good172 good183

noncomputable def box185 : Box := ⟨6750208,6766592,7798784,7815168,4587520,4636672⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6750208,6766592,7815168,7831552,4587520,4636672⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLXLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6750208,6766592,7798784,7831552,4587520,4636672⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨6766592,6782976,7798784,7831552,4587520,4636672⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6750208,6782976,7798784,7831552,4587520,4636672⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨6750208,6766592,7798784,7815168,4636672,4661248⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 0, 7, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLYLLXLYTLLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6750208,6766592,7798784,7815168,4661248,4685824⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6750208,6766592,7798784,7815168,4636672,4685824⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨6750208,6766592,7815168,7831552,4636672,4685824⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6750208,6766592,7798784,7831552,4636672,4685824⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨6766592,6782976,7798784,7831552,4636672,4685824⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6750208,6782976,7798784,7831552,4636672,4685824⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6750208,6782976,7798784,7831552,4587520,4685824⟩
theorem cut197 : split 'T' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨6750208,6782976,7831552,7864320,4587520,4685824⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6750208,6782976,7798784,7864320,4587520,4685824⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6782976,6815744,7798784,7864320,4587520,4685824⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6750208,6815744,7798784,7864320,4587520,4685824⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6750208,6815744,7798784,7864320,4685824,4784128⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6750208,6815744,7798784,7864320,4587520,4784128⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6750208,6815744,7733248,7864320,4587520,4784128⟩
theorem cut204 : split 'Y' box204 = some (box184, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good184 good203

noncomputable def box205 : Box := ⟨6684672,6815744,7733248,7864320,4587520,4784128⟩
theorem cut205 : split 'X' box205 = some (box163, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good163 good204

noncomputable def box206 : Box := ⟨6684672,6717440,7733248,7798784,4784128,4882432⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6717440,6750208,7733248,7766016,4784128,4882432⟩
noncomputable def cert207 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6717440,6733824,7766016,7798784,4784128,4833280⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6733824,6750208,7766016,7782400,4784128,4833280⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6733824,6750208,7782400,7798784,4784128,4808704⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6733824,6750208,7782400,7798784,4808704,4833280⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6733824,6750208,7782400,7798784,4784128,4833280⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨6733824,6750208,7766016,7798784,4784128,4833280⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨6717440,6750208,7766016,7798784,4784128,4833280⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨6717440,6733824,7766016,7782400,4833280,4882432⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6717440,6733824,7782400,7798784,4833280,4857856⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLTLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6717440,6725632,7782400,7798784,4857856,4882432⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6725632,6733824,7782400,7798784,4857856,4882432⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLYLLXLYTLXLYLLLTLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6717440,6733824,7782400,7798784,4857856,4882432⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨6717440,6733824,7782400,7798784,4833280,4882432⟩
theorem cut220 : split 'T' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨6717440,6733824,7766016,7798784,4833280,4882432⟩
theorem cut221 : split 'Y' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨6733824,6750208,7766016,7782400,4833280,4857856⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTXLYLLXLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6733824,6750208,7766016,7782400,4857856,4882432⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLYLLLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6733824,6750208,7766016,7782400,4833280,4882432⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨6733824,6750208,7782400,7798784,4833280,4882432⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6733824,6750208,7766016,7798784,4833280,4882432⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6717440,6750208,7766016,7798784,4833280,4882432⟩
theorem cut227 : split 'X' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨6717440,6750208,7766016,7798784,4784128,4882432⟩
theorem cut228 : split 'T' box228 = some (box214, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good214 good227

noncomputable def box229 : Box := ⟨6717440,6750208,7733248,7798784,4784128,4882432⟩
theorem cut229 : split 'Y' box229 = some (box207, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good207 good228

noncomputable def box230 : Box := ⟨6684672,6750208,7733248,7798784,4784128,4882432⟩
theorem cut230 : split 'X' box230 = some (box206, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good206 good229

noncomputable def box231 : Box := ⟨6684672,6717440,7733248,7766016,4882432,4980736⟩
noncomputable def cert231 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6684672,6717440,7766016,7798784,4882432,4931584⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6684672,6701056,7766016,7798784,4931584,4980736⟩
noncomputable def cert233 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6701056,6717440,7766016,7782400,4931584,4980736⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6701056,6709248,7782400,7798784,4931584,4956160⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6709248,6717440,7782400,7790592,4931584,4956160⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6709248,6717440,7790592,7798784,4931584,4956160⟩
noncomputable def cert237 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLXLLLXYLTLXLYLLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6709248,6717440,7782400,7798784,4931584,4956160⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6701056,6717440,7782400,7798784,4931584,4956160⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨6701056,6709248,7782400,7798784,4956160,4980736⟩
noncomputable def cert240 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6709248,6717440,7782400,7798784,4956160,4980736⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLLXYLTLXLYLTLLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6701056,6717440,7782400,7798784,4956160,4980736⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨6701056,6717440,7782400,7798784,4931584,4980736⟩
theorem cut243 : split 'T' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨6701056,6717440,7766016,7798784,4931584,4980736⟩
theorem cut244 : split 'Y' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨6684672,6717440,7766016,7798784,4931584,4980736⟩
theorem cut245 : split 'X' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨6684672,6717440,7766016,7798784,4882432,4980736⟩
theorem cut246 : split 'T' box246 = some (box232, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good232 good245

noncomputable def box247 : Box := ⟨6684672,6717440,7733248,7798784,4882432,4980736⟩
theorem cut247 : split 'Y' box247 = some (box231, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good231 good246

noncomputable def box248 : Box := ⟨6717440,6733824,7733248,7766016,4882432,4931584⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6733824,6750208,7733248,7749632,4882432,4931584⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6733824,6750208,7749632,7766016,4882432,4931584⟩
noncomputable def cert250 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTXLYLTXLYLLXLLXLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6733824,6750208,7733248,7766016,4882432,4931584⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨6717440,6750208,7733248,7766016,4882432,4931584⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨6717440,6733824,7733248,7766016,4931584,4980736⟩
noncomputable def cert253 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6733824,6750208,7733248,7766016,4931584,4980736⟩
noncomputable def cert254 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLTLXLYLTLXLLLTLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6717440,6750208,7733248,7766016,4931584,4980736⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨6717440,6750208,7733248,7766016,4882432,4980736⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨6717440,6733824,7766016,7782400,4882432,4931584⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6717440,6725632,7782400,7798784,4882432,4907008⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLTLXLYLLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6725632,6733824,7782400,7798784,4882432,4907008⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLTLLXLLLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6717440,6733824,7782400,7798784,4882432,4907008⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨6717440,6725632,7782400,7790592,4907008,4931584⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6717440,6725632,7790592,7798784,4907008,4931584⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTLXLLLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6717440,6725632,7782400,7798784,4907008,4931584⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6725632,6733824,7782400,7798784,4907008,4931584⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6717440,6733824,7782400,7798784,4907008,4931584⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨6717440,6733824,7782400,7798784,4882432,4931584⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨6717440,6733824,7766016,7798784,4882432,4931584⟩
theorem cut267 : split 'Y' box267 = some (box257, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good257 good266

noncomputable def box268 : Box := ⟨6733824,6750208,7766016,7798784,4882432,4931584⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6717440,6750208,7766016,7798784,4882432,4931584⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6717440,6733824,7766016,7782400,4931584,4956160⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6717440,6733824,7766016,7782400,4956160,4980736⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLXLYLLLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6717440,6733824,7766016,7782400,4931584,4980736⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨6717440,6733824,7782400,7798784,4931584,4980736⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6717440,6733824,7766016,7798784,4931584,4980736⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨6733824,6750208,7766016,7798784,4931584,4980736⟩
noncomputable def cert275 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6717440,6750208,7766016,7798784,4931584,4980736⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6717440,6750208,7766016,7798784,4882432,4980736⟩
theorem cut277 : split 'T' box277 = some (box269, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good269 good276

noncomputable def box278 : Box := ⟨6717440,6750208,7733248,7798784,4882432,4980736⟩
theorem cut278 : split 'Y' box278 = some (box256, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good256 good277

noncomputable def box279 : Box := ⟨6684672,6750208,7733248,7798784,4882432,4980736⟩
theorem cut279 : split 'X' box279 = some (box247, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good247 good278

noncomputable def box280 : Box := ⟨6684672,6750208,7733248,7798784,4784128,4980736⟩
theorem cut280 : split 'T' box280 = some (box230, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good230 good279

noncomputable def box281 : Box := ⟨6684672,6717440,7798784,7831552,4784128,4833280⟩
noncomputable def cert281 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTXLYLTLXLLXLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6684672,6701056,7798784,7831552,4833280,4882432⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6701056,6717440,7798784,7815168,4833280,4882432⟩
noncomputable def cert283 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6701056,6717440,7815168,7831552,4833280,4857856⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLYTLLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6701056,6717440,7815168,7831552,4857856,4882432⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6701056,6717440,7815168,7831552,4833280,4882432⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨6701056,6717440,7798784,7831552,4833280,4882432⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨6684672,6717440,7798784,7831552,4833280,4882432⟩
theorem cut288 : split 'X' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨6684672,6717440,7798784,7831552,4784128,4882432⟩
theorem cut289 : split 'T' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨6684672,6701056,7831552,7864320,4784128,4833280⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLLXLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6701056,6717440,7831552,7864320,4784128,4833280⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6684672,6717440,7831552,7864320,4784128,4833280⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6684672,6717440,7831552,7864320,4833280,4882432⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYTLXLYLTLXLLLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6684672,6717440,7831552,7864320,4784128,4882432⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6684672,6717440,7798784,7864320,4784128,4882432⟩
theorem cut295 : split 'Y' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨6717440,6725632,7798784,7815168,4784128,4808704⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6725632,6733824,7798784,7815168,4784128,4808704⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLYLTLXLLTXLYTLXLYLLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6717440,6733824,7798784,7815168,4784128,4808704⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨6717440,6725632,7798784,7815168,4808704,4833280⟩
noncomputable def cert299 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6725632,6733824,7798784,7815168,4808704,4833280⟩
noncomputable def cert300 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLTLLLXYLTLXLYLLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6717440,6733824,7798784,7815168,4808704,4833280⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨6717440,6733824,7798784,7815168,4784128,4833280⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨6717440,6733824,7815168,7831552,4784128,4833280⟩
noncomputable def cert303 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6717440,6733824,7798784,7831552,4784128,4833280⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨6733824,6750208,7798784,7831552,4784128,4833280⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6717440,6750208,7798784,7831552,4784128,4833280⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨6717440,6733824,7798784,7815168,4833280,4857856⟩
noncomputable def cert307 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLYTLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6717440,6733824,7798784,7815168,4857856,4882432⟩
noncomputable def cert308 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLTXLYLTLLXLLLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6717440,6733824,7798784,7815168,4833280,4882432⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6717440,6733824,7815168,7831552,4833280,4882432⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6717440,6733824,7798784,7831552,4833280,4882432⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨6733824,6750208,7798784,7831552,4833280,4882432⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6717440,6750208,7798784,7831552,4833280,4882432⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6717440,6750208,7798784,7831552,4784128,4882432⟩
theorem cut314 : split 'T' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨6717440,6750208,7831552,7864320,4784128,4882432⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6717440,6750208,7798784,7864320,4784128,4882432⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨6684672,6750208,7798784,7864320,4784128,4882432⟩
theorem cut317 : split 'X' box317 = some (box295, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good295 good316

noncomputable def box318 : Box := ⟨6684672,6701056,7798784,7831552,4882432,4931584⟩
noncomputable def cert318 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXYLTLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6701056,6717440,7798784,7815168,4882432,4907008⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 3, 2, 3, 0, 4, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 8, 2, 0, 6, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLYLLXLLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6701056,6717440,7798784,7815168,4907008,4931584⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLYLLXLYTLLLYTXLLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6701056,6717440,7798784,7815168,4882432,4931584⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6701056,6717440,7815168,7831552,4882432,4931584⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6701056,6717440,7798784,7831552,4882432,4931584⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨6684672,6717440,7798784,7831552,4882432,4931584⟩
theorem cut324 : split 'X' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨6684672,6701056,7798784,7815168,4931584,4980736⟩
noncomputable def cert325 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6684672,6701056,7815168,7831552,4931584,4980736⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLXLLLXYTLLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6684672,6701056,7798784,7831552,4931584,4980736⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨6701056,6717440,7798784,7831552,4931584,4980736⟩
noncomputable def cert328 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXYLTLLLLLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6684672,6717440,7798784,7831552,4931584,4980736⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨6684672,6717440,7798784,7831552,4882432,4980736⟩
theorem cut330 : split 'T' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨6684672,6717440,7831552,7864320,4882432,4980736⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLTLXLYLLLLLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6684672,6717440,7798784,7864320,4882432,4980736⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6717440,6750208,7798784,7864320,4882432,4980736⟩
noncomputable def cert333 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6684672,6750208,7798784,7864320,4882432,4980736⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨6684672,6750208,7798784,7864320,4784128,4980736⟩
theorem cut335 : split 'T' box335 = some (box317, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good317 good334

noncomputable def box336 : Box := ⟨6684672,6750208,7733248,7864320,4784128,4980736⟩
theorem cut336 : split 'Y' box336 = some (box280, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good280 good335

noncomputable def box337 : Box := ⟨6750208,6766592,7733248,7749632,4784128,4833280⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6750208,6766592,7749632,7766016,4784128,4833280⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYTLXLYLLLXYLTXLYLTLXLLXLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6750208,6766592,7733248,7766016,4784128,4833280⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6766592,6782976,7733248,7766016,4784128,4833280⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6750208,6782976,7733248,7766016,4784128,4833280⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨6750208,6782976,7733248,7766016,4833280,4882432⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLTLXLLLLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6750208,6782976,7733248,7766016,4784128,4882432⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6750208,6782976,7766016,7798784,4784128,4882432⟩
noncomputable def cert344 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6750208,6782976,7733248,7798784,4784128,4882432⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨6782976,6815744,7733248,7798784,4784128,4882432⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6750208,6815744,7733248,7798784,4784128,4882432⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6750208,6815744,7733248,7798784,4882432,4980736⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6750208,6815744,7733248,7798784,4784128,4980736⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6750208,6815744,7798784,7864320,4784128,4980736⟩
noncomputable def cert350 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6750208,6815744,7733248,7864320,4784128,4980736⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6684672,6815744,7733248,7864320,4784128,4980736⟩
theorem cut352 : split 'X' box352 = some (box336, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good336 good351

noncomputable def box353 : Box := ⟨6684672,6815744,7733248,7864320,4587520,4980736⟩
theorem cut353 : split 'T' box353 = some (box205, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good205 good352

noncomputable def box354 : Box := ⟨6684672,6815744,7602176,7864320,4587520,4980736⟩
theorem cut354 : split 'Y' box354 = some (box104, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good104 good353

noncomputable def box355 : Box := ⟨6553600,6815744,7602176,7864320,4587520,4980736⟩
theorem cut355 : split 'X' box355 = some (box57, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good57 good354

noncomputable def box356 : Box := ⟨6553600,6815744,7602176,7864320,4194304,4980736⟩
theorem cut356 : split 'T' box356 = some (box38, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good38 good355

noncomputable def box357 : Box := ⟨6553600,6815744,7340032,7864320,4194304,4980736⟩
theorem cut357 : split 'Y' box357 = some (box1, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good1 good356

noncomputable def box358 : Box := ⟨6291456,6815744,7340032,7864320,4194304,4980736⟩
theorem cut358 : split 'X' box358 = some (box0, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good0 good357

noncomputable def box359 : Box := ⟨6291456,6553600,7340032,7602176,4980736,5767168⟩
noncomputable def cert359 : PieceCert := ⟨[5, 1, 0, 0, 0, 17, 4, 0, 3, 11, 6, 8, 6, 8, 0, 0, 0],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 11, 9, 6],
  "L"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6291456,6553600,7602176,7864320,4980736,5373952⟩
noncomputable def cert360 : PieceCert := ⟨[5, 0, 0, 0, 0, 8, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 8, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6291456,6422528,7602176,7864320,5373952,5767168⟩
noncomputable def cert361 : PieceCert := ⟨[5, 1, 0, 0, 18, 4, 0, 3, 6, 4, 6, 8, 6, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 8, 0, 0, 11, 0, 8, 6, 3],
  "L"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6422528,6553600,7602176,7733248,5373952,5767168⟩
noncomputable def cert362 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 12, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 0, 8, 6, 1, 1],
  "L"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6422528,6553600,7733248,7864320,5373952,5570560⟩
noncomputable def cert363 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6422528,6488064,7733248,7864320,5570560,5767168⟩
noncomputable def cert364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 8, 0, 0, 11, 0, 8, 6, 1, 0, 0, 1],
  "L"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6488064,6553600,7733248,7798784,5570560,5767168⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6488064,6553600,7798784,7864320,5570560,5668864⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6488064,6553600,7798784,7864320,5668864,5767168⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYTLLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6488064,6553600,7798784,7864320,5570560,5767168⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨6488064,6553600,7733248,7864320,5570560,5767168⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨6422528,6553600,7733248,7864320,5570560,5767168⟩
theorem cut370 : split 'X' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨6422528,6553600,7733248,7864320,5373952,5767168⟩
theorem cut371 : split 'T' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨6422528,6553600,7602176,7864320,5373952,5767168⟩
theorem cut372 : split 'Y' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨6291456,6553600,7602176,7864320,5373952,5767168⟩
theorem cut373 : split 'X' box373 = some (box361, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good361 good372

noncomputable def box374 : Box := ⟨6291456,6553600,7602176,7864320,4980736,5767168⟩
theorem cut374 : split 'T' box374 = some (box360, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good360 good373

noncomputable def box375 : Box := ⟨6291456,6553600,7340032,7864320,4980736,5767168⟩
theorem cut375 : split 'Y' box375 = some (box359, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good359 good374

noncomputable def box376 : Box := ⟨6553600,6684672,7340032,7602176,4980736,5373952⟩
noncomputable def cert376 : PieceCert := ⟨[5, 1, 0, 0, 0, 17, 4, 0, 3, 6, 4, 6, 8, 6, 9, 0, 0],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 11, 0, 8, 6, 3],
  "L"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6684672,6815744,7340032,7471104,4980736,5373952⟩
noncomputable def cert377 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 11, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 2, 5, 0, 0, 3, 7, 0, 8, 6, 1, 1],
  "L"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6684672,6815744,7471104,7602176,4980736,5177344⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6684672,6750208,7471104,7602176,5177344,5373952⟩
noncomputable def cert379 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6750208,6815744,7471104,7536640,5177344,5373952⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6750208,6782976,7536640,7602176,5177344,5275648⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6782976,6815744,7536640,7569408,5177344,5275648⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6782976,6815744,7569408,7602176,5177344,5226496⟩
noncomputable def cert383 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6782976,6815744,7569408,7602176,5226496,5275648⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6782976,6815744,7569408,7602176,5177344,5275648⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6782976,6815744,7536640,7602176,5177344,5275648⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨6750208,6815744,7536640,7602176,5177344,5275648⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨6750208,6782976,7536640,7602176,5275648,5373952⟩
noncomputable def cert388 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6782976,6815744,7536640,7569408,5275648,5373952⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6782976,6815744,7569408,7602176,5275648,5373952⟩
noncomputable def cert390 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLLYTLLLXYTLXLYLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6782976,6815744,7536640,7602176,5275648,5373952⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6750208,6815744,7536640,7602176,5275648,5373952⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨6750208,6815744,7536640,7602176,5177344,5373952⟩
theorem cut393 : split 'T' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨6750208,6815744,7471104,7602176,5177344,5373952⟩
theorem cut394 : split 'Y' box394 = some (box380, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good380 good393

noncomputable def box395 : Box := ⟨6684672,6815744,7471104,7602176,5177344,5373952⟩
theorem cut395 : split 'X' box395 = some (box379, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good379 good394

noncomputable def box396 : Box := ⟨6684672,6815744,7471104,7602176,4980736,5373952⟩
theorem cut396 : split 'T' box396 = some (box378, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good378 good395

noncomputable def box397 : Box := ⟨6684672,6815744,7340032,7602176,4980736,5373952⟩
theorem cut397 : split 'Y' box397 = some (box377, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good377 good396

noncomputable def box398 : Box := ⟨6553600,6815744,7340032,7602176,4980736,5373952⟩
theorem cut398 : split 'X' box398 = some (box376, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good376 good397

noncomputable def box399 : Box := ⟨6553600,6684672,7340032,7602176,5373952,5767168⟩
noncomputable def cert399 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6684672,6815744,7340032,7471104,5373952,5767168⟩
noncomputable def cert400 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6684672,6750208,7471104,7602176,5373952,5570560⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6750208,6815744,7471104,7536640,5373952,5472256⟩
noncomputable def cert402 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6750208,6815744,7471104,7536640,5472256,5570560⟩
noncomputable def cert403 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6750208,6815744,7471104,7536640,5373952,5570560⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6750208,6782976,7536640,7602176,5373952,5472256⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨6782976,6815744,7536640,7569408,5373952,5423104⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6782976,6815744,7536640,7569408,5423104,5472256⟩
noncomputable def cert407 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6782976,6815744,7536640,7569408,5373952,5472256⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨6782976,6815744,7569408,7602176,5373952,5472256⟩
noncomputable def cert409 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6782976,6815744,7536640,7602176,5373952,5472256⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨6750208,6815744,7536640,7602176,5373952,5472256⟩
theorem cut411 : split 'X' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨6750208,6782976,7536640,7569408,5472256,5570560⟩
noncomputable def cert412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6750208,6782976,7569408,7602176,5472256,5521408⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6750208,6782976,7569408,7602176,5521408,5570560⟩
noncomputable def cert414 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6750208,6782976,7569408,7602176,5472256,5570560⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6750208,6782976,7536640,7602176,5472256,5570560⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨6782976,6815744,7536640,7602176,5472256,5570560⟩
noncomputable def cert417 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXYTLXLYLLLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6750208,6815744,7536640,7602176,5472256,5570560⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨6750208,6815744,7536640,7602176,5373952,5570560⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨6750208,6815744,7471104,7602176,5373952,5570560⟩
theorem cut420 : split 'Y' box420 = some (box404, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good404 good419

noncomputable def box421 : Box := ⟨6684672,6815744,7471104,7602176,5373952,5570560⟩
theorem cut421 : split 'X' box421 = some (box401, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good401 good420

noncomputable def box422 : Box := ⟨6684672,6750208,7471104,7536640,5570560,5767168⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6684672,6750208,7536640,7602176,5570560,5668864⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6684672,6717440,7536640,7602176,5668864,5767168⟩
noncomputable def cert424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6717440,6750208,7536640,7569408,5668864,5767168⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6717440,6750208,7569408,7602176,5668864,5718016⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6717440,6750208,7569408,7602176,5718016,5767168⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLYLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6717440,6750208,7569408,7602176,5668864,5767168⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨6717440,6750208,7536640,7602176,5668864,5767168⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨6684672,6750208,7536640,7602176,5668864,5767168⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨6684672,6750208,7536640,7602176,5570560,5767168⟩
theorem cut431 : split 'T' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨6684672,6750208,7471104,7602176,5570560,5767168⟩
theorem cut432 : split 'Y' box432 = some (box422, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good422 good431

noncomputable def box433 : Box := ⟨6750208,6782976,7471104,7536640,5570560,5668864⟩
noncomputable def cert433 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6782976,6815744,7471104,7536640,5570560,5668864⟩
noncomputable def cert434 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 1],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6750208,6815744,7471104,7536640,5570560,5668864⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨6750208,6782976,7471104,7536640,5668864,5767168⟩
noncomputable def cert436 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6782976,6815744,7471104,7503872,5668864,5767168⟩
noncomputable def cert437 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6782976,6815744,7503872,7536640,5668864,5767168⟩
noncomputable def cert438 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXYTLXLYLLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6782976,6815744,7471104,7536640,5668864,5767168⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨6750208,6815744,7471104,7536640,5668864,5767168⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨6750208,6815744,7471104,7536640,5570560,5767168⟩
theorem cut441 : split 'T' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨6750208,6782976,7536640,7569408,5570560,5668864⟩
noncomputable def cert442 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6750208,6782976,7569408,7602176,5570560,5668864⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6750208,6782976,7536640,7602176,5570560,5668864⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨6782976,6815744,7536640,7602176,5570560,5668864⟩
noncomputable def cert445 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTXLLLLLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6750208,6815744,7536640,7602176,5570560,5668864⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨6750208,6782976,7536640,7569408,5668864,5718016⟩
noncomputable def cert447 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6750208,6782976,7536640,7569408,5718016,5767168⟩
noncomputable def cert448 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6750208,6782976,7536640,7569408,5668864,5767168⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨6750208,6782976,7569408,7602176,5668864,5767168⟩
noncomputable def cert450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6750208,6782976,7536640,7602176,5668864,5767168⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨6782976,6815744,7536640,7602176,5668864,5767168⟩
noncomputable def cert452 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6750208,6815744,7536640,7602176,5668864,5767168⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨6750208,6815744,7536640,7602176,5570560,5767168⟩
theorem cut454 : split 'T' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨6750208,6815744,7471104,7602176,5570560,5767168⟩
theorem cut455 : split 'Y' box455 = some (box441, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good441 good454

noncomputable def box456 : Box := ⟨6684672,6815744,7471104,7602176,5570560,5767168⟩
theorem cut456 : split 'X' box456 = some (box432, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good432 good455

noncomputable def box457 : Box := ⟨6684672,6815744,7471104,7602176,5373952,5767168⟩
theorem cut457 : split 'T' box457 = some (box421, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good421 good456

noncomputable def box458 : Box := ⟨6684672,6815744,7340032,7602176,5373952,5767168⟩
theorem cut458 : split 'Y' box458 = some (box400, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good400 good457

noncomputable def box459 : Box := ⟨6553600,6815744,7340032,7602176,5373952,5767168⟩
theorem cut459 : split 'X' box459 = some (box399, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good399 good458

noncomputable def box460 : Box := ⟨6553600,6815744,7340032,7602176,4980736,5767168⟩
theorem cut460 : split 'T' box460 = some (box398, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good398 good459

noncomputable def box461 : Box := ⟨6553600,6684672,7602176,7733248,4980736,5373952⟩
noncomputable def cert461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6553600,6619136,7733248,7864320,4980736,5177344⟩
noncomputable def cert462 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6619136,6684672,7733248,7798784,4980736,5079040⟩
noncomputable def cert463 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6619136,6651904,7733248,7798784,5079040,5177344⟩
noncomputable def cert464 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6651904,6684672,7733248,7766016,5079040,5177344⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6651904,6684672,7766016,7798784,5079040,5128192⟩
noncomputable def cert466 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6651904,6668288,7766016,7798784,5128192,5177344⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6668288,6684672,7766016,7782400,5128192,5177344⟩
noncomputable def cert468 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6668288,6684672,7782400,7798784,5128192,5152768⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6668288,6684672,7782400,7798784,5152768,5177344⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLXLYLLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6668288,6684672,7782400,7798784,5128192,5177344⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6668288,6684672,7766016,7798784,5128192,5177344⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨6651904,6684672,7766016,7798784,5128192,5177344⟩
theorem cut473 : split 'X' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨6651904,6684672,7766016,7798784,5079040,5177344⟩
theorem cut474 : split 'T' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨6651904,6684672,7733248,7798784,5079040,5177344⟩
theorem cut475 : split 'Y' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨6619136,6684672,7733248,7798784,5079040,5177344⟩
theorem cut476 : split 'X' box476 = some (box464, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good464 good475

noncomputable def box477 : Box := ⟨6619136,6684672,7733248,7798784,4980736,5177344⟩
theorem cut477 : split 'T' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨6619136,6651904,7798784,7864320,4980736,5079040⟩
noncomputable def cert478 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6651904,6684672,7798784,7831552,4980736,5029888⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLYLTLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6651904,6668288,7798784,7831552,5029888,5079040⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6668288,6684672,7798784,7815168,5029888,5079040⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6668288,6684672,7815168,7831552,5029888,5079040⟩
noncomputable def cert482 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLXLLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6668288,6684672,7798784,7831552,5029888,5079040⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨6651904,6684672,7798784,7831552,5029888,5079040⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨6651904,6684672,7798784,7831552,4980736,5079040⟩
theorem cut485 : split 'T' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨6651904,6668288,7831552,7864320,4980736,5029888⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYLTLXLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6668288,6684672,7831552,7864320,4980736,5029888⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨6651904,6684672,7831552,7864320,4980736,5029888⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨6651904,6684672,7831552,7864320,5029888,5079040⟩
noncomputable def cert489 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6651904,6684672,7831552,7864320,4980736,5079040⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨6651904,6684672,7798784,7864320,4980736,5079040⟩
theorem cut491 : split 'Y' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨6619136,6684672,7798784,7864320,4980736,5079040⟩
theorem cut492 : split 'X' box492 = some (box478, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good478 good491

noncomputable def box493 : Box := ⟨6619136,6651904,7798784,7831552,5079040,5177344⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6619136,6651904,7831552,7864320,5079040,5128192⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6619136,6651904,7831552,7864320,5128192,5177344⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6619136,6651904,7831552,7864320,5079040,5177344⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨6619136,6651904,7798784,7864320,5079040,5177344⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨6651904,6668288,7798784,7831552,5079040,5128192⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6668288,6684672,7798784,7815168,5079040,5103616⟩
noncomputable def cert499 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLXLLXLYTLLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6668288,6684672,7798784,7815168,5103616,5128192⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6668288,6684672,7798784,7815168,5079040,5128192⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨6668288,6684672,7815168,7831552,5079040,5128192⟩
noncomputable def cert502 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨6668288,6684672,7798784,7831552,5079040,5128192⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨6651904,6684672,7798784,7831552,5079040,5128192⟩
theorem cut504 : split 'X' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨6651904,6668288,7798784,7815168,5128192,5177344⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6651904,6668288,7815168,7831552,5128192,5177344⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6651904,6668288,7798784,7831552,5128192,5177344⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨6668288,6684672,7798784,7831552,5128192,5177344⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6651904,6684672,7798784,7831552,5128192,5177344⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨6651904,6684672,7798784,7831552,5079040,5177344⟩
theorem cut510 : split 'T' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨6651904,6684672,7831552,7864320,5079040,5177344⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6651904,6684672,7798784,7864320,5079040,5177344⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨6619136,6684672,7798784,7864320,5079040,5177344⟩
theorem cut513 : split 'X' box513 = some (box497, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good497 good512

noncomputable def box514 : Box := ⟨6619136,6684672,7798784,7864320,4980736,5177344⟩
theorem cut514 : split 'T' box514 = some (box492, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good492 good513

noncomputable def box515 : Box := ⟨6619136,6684672,7733248,7864320,4980736,5177344⟩
theorem cut515 : split 'Y' box515 = some (box477, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good477 good514

noncomputable def box516 : Box := ⟨6553600,6684672,7733248,7864320,4980736,5177344⟩
theorem cut516 : split 'X' box516 = some (box462, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good462 good515

noncomputable def box517 : Box := ⟨6553600,6619136,7733248,7798784,5177344,5373952⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6553600,6619136,7798784,7864320,5177344,5275648⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6553600,6586368,7798784,7864320,5275648,5373952⟩
noncomputable def cert519 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6586368,6619136,7798784,7831552,5275648,5373952⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨6586368,6619136,7831552,7864320,5275648,5373952⟩
noncomputable def cert521 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLLLXYLTLXLLYTXLLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6586368,6619136,7798784,7864320,5275648,5373952⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨6553600,6619136,7798784,7864320,5275648,5373952⟩
theorem cut523 : split 'X' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨6553600,6619136,7798784,7864320,5177344,5373952⟩
theorem cut524 : split 'T' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨6553600,6619136,7733248,7864320,5177344,5373952⟩
theorem cut525 : split 'Y' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨6619136,6651904,7733248,7798784,5177344,5275648⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨6651904,6684672,7733248,7766016,5177344,5226496⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6651904,6668288,7733248,7766016,5226496,5275648⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6668288,6684672,7733248,7749632,5226496,5275648⟩
noncomputable def cert529 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨6668288,6684672,7749632,7766016,5226496,5251072⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6668288,6684672,7749632,7766016,5251072,5275648⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6668288,6684672,7749632,7766016,5226496,5275648⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨6668288,6684672,7733248,7766016,5226496,5275648⟩
theorem cut533 : split 'Y' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨6651904,6684672,7733248,7766016,5226496,5275648⟩
theorem cut534 : split 'X' box534 = some (box528, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good528 good533

noncomputable def box535 : Box := ⟨6651904,6684672,7733248,7766016,5177344,5275648⟩
theorem cut535 : split 'T' box535 = some (box527, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good527 good534

noncomputable def box536 : Box := ⟨6651904,6668288,7766016,7798784,5177344,5226496⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6668288,6684672,7766016,7782400,5177344,5201920⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6668288,6684672,7766016,7782400,5201920,5226496⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLTXYLTLXLLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6668288,6684672,7766016,7782400,5177344,5226496⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨6668288,6684672,7782400,7798784,5177344,5201920⟩
noncomputable def cert540 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6668288,6684672,7782400,7798784,5201920,5226496⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6668288,6684672,7782400,7798784,5177344,5226496⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨6668288,6684672,7766016,7798784,5177344,5226496⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨6651904,6684672,7766016,7798784,5177344,5226496⟩
theorem cut544 : split 'X' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨6651904,6668288,7766016,7782400,5226496,5275648⟩
noncomputable def cert545 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨6651904,6668288,7782400,7798784,5226496,5251072⟩
noncomputable def cert546 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨6651904,6668288,7782400,7798784,5251072,5275648⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6651904,6668288,7782400,7798784,5226496,5275648⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨6651904,6668288,7766016,7798784,5226496,5275648⟩
theorem cut549 : split 'Y' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨6668288,6676480,7766016,7782400,5226496,5251072⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6676480,6684672,7766016,7782400,5226496,5251072⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLTLLXLLLXYLLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6668288,6684672,7766016,7782400,5226496,5251072⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨6668288,6684672,7766016,7782400,5251072,5275648⟩
noncomputable def cert553 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6668288,6684672,7766016,7782400,5226496,5275648⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨6668288,6684672,7782400,7798784,5226496,5275648⟩
noncomputable def cert555 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6668288,6684672,7766016,7798784,5226496,5275648⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨6651904,6684672,7766016,7798784,5226496,5275648⟩
theorem cut557 : split 'X' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨6651904,6684672,7766016,7798784,5177344,5275648⟩
theorem cut558 : split 'T' box558 = some (box544, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good544 good557

noncomputable def box559 : Box := ⟨6651904,6684672,7733248,7798784,5177344,5275648⟩
theorem cut559 : split 'Y' box559 = some (box535, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good535 good558

noncomputable def box560 : Box := ⟨6619136,6684672,7733248,7798784,5177344,5275648⟩
theorem cut560 : split 'X' box560 = some (box526, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good526 good559

noncomputable def box561 : Box := ⟨6619136,6651904,7733248,7766016,5275648,5373952⟩
noncomputable def cert561 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6619136,6651904,7766016,7798784,5275648,5324800⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6619136,6651904,7766016,7798784,5324800,5373952⟩
noncomputable def cert563 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLLXYLTLXLYLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6619136,6651904,7766016,7798784,5275648,5373952⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6619136,6651904,7733248,7798784,5275648,5373952⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨6651904,6668288,7733248,7766016,5275648,5324800⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6668288,6684672,7733248,7749632,5275648,5324800⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6668288,6676480,7749632,7766016,5275648,5300224⟩
noncomputable def cert568 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6676480,6684672,7749632,7766016,5275648,5300224⟩
noncomputable def cert569 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6668288,6684672,7749632,7766016,5275648,5300224⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨6668288,6684672,7749632,7766016,5300224,5324800⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXYLTLXLYLLLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6668288,6684672,7749632,7766016,5275648,5324800⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨6668288,6684672,7733248,7766016,5275648,5324800⟩
theorem cut573 : split 'Y' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨6651904,6684672,7733248,7766016,5275648,5324800⟩
theorem cut574 : split 'X' box574 = some (box566, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good566 good573

noncomputable def box575 : Box := ⟨6651904,6668288,7733248,7766016,5324800,5373952⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨6668288,6684672,7733248,7749632,5324800,5349376⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6668288,6684672,7733248,7749632,5349376,5373952⟩
noncomputable def cert577 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 5, 0, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6668288,6684672,7733248,7749632,5324800,5373952⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6668288,6684672,7749632,7766016,5324800,5349376⟩
noncomputable def cert579 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6668288,6684672,7749632,7766016,5349376,5373952⟩
noncomputable def cert580 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6668288,6684672,7749632,7766016,5324800,5373952⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨6668288,6684672,7733248,7766016,5324800,5373952⟩
theorem cut582 : split 'Y' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨6651904,6684672,7733248,7766016,5324800,5373952⟩
theorem cut583 : split 'X' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨6651904,6684672,7733248,7766016,5275648,5373952⟩
theorem cut584 : split 'T' box584 = some (box574, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good574 good583

noncomputable def box585 : Box := ⟨6651904,6668288,7766016,7782400,5275648,5300224⟩
noncomputable def cert585 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨6651904,6668288,7766016,7782400,5300224,5324800⟩
noncomputable def cert586 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6651904,6668288,7766016,7782400,5275648,5324800⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨6651904,6668288,7782400,7798784,5275648,5324800⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6651904,6668288,7766016,7798784,5275648,5324800⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨6668288,6684672,7766016,7798784,5275648,5324800⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXYLLLLLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6651904,6684672,7766016,7798784,5275648,5324800⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨6651904,6668288,7766016,7782400,5324800,5349376⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLLYTXLLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6651904,6668288,7766016,7782400,5349376,5373952⟩
noncomputable def cert593 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTLXLYLTLXLLLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6651904,6668288,7766016,7782400,5324800,5373952⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨6651904,6668288,7782400,7798784,5324800,5373952⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6651904,6668288,7766016,7798784,5324800,5373952⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨6668288,6684672,7766016,7798784,5324800,5373952⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6651904,6684672,7766016,7798784,5324800,5373952⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨6651904,6684672,7766016,7798784,5275648,5373952⟩
theorem cut599 : split 'T' box599 = some (box591, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good591 good598

noncomputable def box600 : Box := ⟨6651904,6684672,7733248,7798784,5275648,5373952⟩
theorem cut600 : split 'Y' box600 = some (box584, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good584 good599

noncomputable def box601 : Box := ⟨6619136,6684672,7733248,7798784,5275648,5373952⟩
theorem cut601 : split 'X' box601 = some (box565, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good565 good600

noncomputable def box602 : Box := ⟨6619136,6684672,7733248,7798784,5177344,5373952⟩
theorem cut602 : split 'T' box602 = some (box560, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good560 good601

noncomputable def box603 : Box := ⟨6619136,6651904,7798784,7831552,5177344,5226496⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6619136,6651904,7798784,7831552,5226496,5275648⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLTXYLTLXLLLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6619136,6651904,7798784,7831552,5177344,5275648⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨6619136,6651904,7831552,7864320,5177344,5275648⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTLXLLTXLLLLXYTXLYLLLLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6619136,6651904,7798784,7864320,5177344,5275648⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨6651904,6684672,7798784,7831552,5177344,5226496⟩
noncomputable def cert608 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTXLYLTLXLLXLLLXYLLLLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨6651904,6684672,7798784,7831552,5226496,5275648⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6651904,6684672,7798784,7831552,5177344,5275648⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨6651904,6684672,7831552,7864320,5177344,5275648⟩
noncomputable def cert611 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6651904,6684672,7798784,7864320,5177344,5275648⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨6619136,6684672,7798784,7864320,5177344,5275648⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨6619136,6651904,7798784,7831552,5275648,5324800⟩
noncomputable def cert614 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLXYLLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6619136,6651904,7798784,7831552,5324800,5373952⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6619136,6651904,7798784,7831552,5275648,5373952⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6619136,6651904,7831552,7864320,5275648,5373952⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6619136,6651904,7798784,7864320,5275648,5373952⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨6651904,6684672,7798784,7864320,5275648,5373952⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6619136,6684672,7798784,7864320,5275648,5373952⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨6619136,6684672,7798784,7864320,5177344,5373952⟩
theorem cut621 : split 'T' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨6619136,6684672,7733248,7864320,5177344,5373952⟩
theorem cut622 : split 'Y' box622 = some (box602, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good602 good621

noncomputable def box623 : Box := ⟨6553600,6684672,7733248,7864320,5177344,5373952⟩
theorem cut623 : split 'X' box623 = some (box525, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good525 good622

noncomputable def box624 : Box := ⟨6553600,6684672,7733248,7864320,4980736,5373952⟩
theorem cut624 : split 'T' box624 = some (box516, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good516 good623

noncomputable def box625 : Box := ⟨6553600,6684672,7602176,7864320,4980736,5373952⟩
theorem cut625 : split 'Y' box625 = some (box461, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good461 good624

noncomputable def box626 : Box := ⟨6684672,6750208,7602176,7667712,4980736,5177344⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6684672,6717440,7667712,7733248,4980736,5079040⟩
noncomputable def cert627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6717440,6750208,7667712,7700480,4980736,5079040⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6717440,6750208,7700480,7733248,4980736,5029888⟩
noncomputable def cert629 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLXLLXLYTLXLYLLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6717440,6733824,7700480,7733248,5029888,5079040⟩
noncomputable def cert630 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6733824,6750208,7700480,7716864,5029888,5079040⟩
noncomputable def cert631 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6733824,6750208,7716864,7733248,5029888,5054464⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6733824,6750208,7716864,7733248,5054464,5079040⟩
noncomputable def cert633 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6733824,6750208,7716864,7733248,5029888,5079040⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6733824,6750208,7700480,7733248,5029888,5079040⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨6717440,6750208,7700480,7733248,5029888,5079040⟩
theorem cut636 : split 'X' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨6717440,6750208,7700480,7733248,4980736,5079040⟩
theorem cut637 : split 'T' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨6717440,6750208,7667712,7733248,4980736,5079040⟩
theorem cut638 : split 'Y' box638 = some (box628, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good628 good637

noncomputable def box639 : Box := ⟨6684672,6750208,7667712,7733248,4980736,5079040⟩
theorem cut639 : split 'X' box639 = some (box627, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good627 good638

noncomputable def box640 : Box := ⟨6684672,6717440,7667712,7733248,5079040,5177344⟩
noncomputable def cert640 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6717440,6750208,7667712,7700480,5079040,5128192⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6717440,6750208,7667712,7700480,5128192,5177344⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6717440,6750208,7667712,7700480,5079040,5177344⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨6717440,6733824,7700480,7716864,5079040,5128192⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6717440,6733824,7716864,7733248,5079040,5103616⟩
noncomputable def cert645 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6717440,6733824,7716864,7733248,5103616,5128192⟩
noncomputable def cert646 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6717440,6733824,7716864,7733248,5079040,5128192⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨6717440,6733824,7700480,7733248,5079040,5128192⟩
theorem cut648 : split 'Y' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨6733824,6750208,7700480,7733248,5079040,5128192⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6717440,6750208,7700480,7733248,5079040,5128192⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6717440,6733824,7700480,7716864,5128192,5177344⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6717440,6733824,7716864,7733248,5128192,5177344⟩
noncomputable def cert652 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYTLXLYLTLLLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6717440,6733824,7700480,7733248,5128192,5177344⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6733824,6750208,7700480,7733248,5128192,5177344⟩
noncomputable def cert654 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6717440,6750208,7700480,7733248,5128192,5177344⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨6717440,6750208,7700480,7733248,5079040,5177344⟩
theorem cut656 : split 'T' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨6717440,6750208,7667712,7733248,5079040,5177344⟩
theorem cut657 : split 'Y' box657 = some (box643, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good643 good656

noncomputable def box658 : Box := ⟨6684672,6750208,7667712,7733248,5079040,5177344⟩
theorem cut658 : split 'X' box658 = some (box640, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good640 good657

noncomputable def box659 : Box := ⟨6684672,6750208,7667712,7733248,4980736,5177344⟩
theorem cut659 : split 'T' box659 = some (box639, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good639 good658

noncomputable def box660 : Box := ⟨6684672,6750208,7602176,7733248,4980736,5177344⟩
theorem cut660 : split 'Y' box660 = some (box626, box659) := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := RootGood.of_split cut660 good626 good659

noncomputable def box661 : Box := ⟨6750208,6782976,7602176,7667712,4980736,5079040⟩
noncomputable def cert661 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6782976,6815744,7602176,7634944,4980736,5029888⟩
noncomputable def cert662 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6782976,6815744,7602176,7634944,5029888,5079040⟩
noncomputable def cert663 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLLLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6782976,6815744,7602176,7634944,4980736,5079040⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨6782976,6815744,7634944,7667712,4980736,5079040⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLTLLTXLLLLXYTXLYLLXLLLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6782976,6815744,7602176,7667712,4980736,5079040⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨6750208,6815744,7602176,7667712,4980736,5079040⟩
theorem cut667 : split 'X' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨6750208,6782976,7602176,7634944,5079040,5177344⟩
noncomputable def cert668 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6750208,6782976,7634944,7667712,5079040,5128192⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6750208,6782976,7634944,7667712,5128192,5177344⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLYLLYTXLYLTLXLLXLLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6750208,6782976,7634944,7667712,5079040,5177344⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨6750208,6782976,7602176,7667712,5079040,5177344⟩
theorem cut672 : split 'Y' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨6782976,6799360,7602176,7634944,5079040,5128192⟩
noncomputable def cert673 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6799360,6815744,7602176,7634944,5079040,5128192⟩
noncomputable def cert674 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6782976,6815744,7602176,7634944,5079040,5128192⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨6782976,6815744,7602176,7634944,5128192,5177344⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6782976,6815744,7602176,7634944,5079040,5177344⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨6782976,6815744,7634944,7667712,5079040,5177344⟩
noncomputable def cert678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6782976,6815744,7602176,7667712,5079040,5177344⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨6750208,6815744,7602176,7667712,5079040,5177344⟩
theorem cut680 : split 'X' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨6750208,6815744,7602176,7667712,4980736,5177344⟩
theorem cut681 : split 'T' box681 = some (box667, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good667 good680

noncomputable def box682 : Box := ⟨6750208,6766592,7667712,7700480,4980736,5029888⟩
noncomputable def cert682 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6766592,6782976,7667712,7700480,4980736,5029888⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6750208,6782976,7667712,7700480,4980736,5029888⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨6750208,6782976,7667712,7700480,5029888,5079040⟩
noncomputable def cert685 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLXLLLLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6750208,6782976,7667712,7700480,4980736,5079040⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨6750208,6782976,7700480,7733248,4980736,5079040⟩
noncomputable def cert687 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6750208,6782976,7667712,7733248,4980736,5079040⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6782976,6815744,7667712,7733248,4980736,5079040⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨6750208,6815744,7667712,7733248,4980736,5079040⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨6750208,6782976,7667712,7700480,5079040,5128192⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 5, 0, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYLLTLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6750208,6782976,7667712,7700480,5128192,5177344⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6750208,6782976,7667712,7700480,5079040,5177344⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨6750208,6782976,7700480,7733248,5079040,5177344⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6750208,6782976,7667712,7733248,5079040,5177344⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨6782976,6815744,7667712,7733248,5079040,5177344⟩
noncomputable def cert696 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨6750208,6815744,7667712,7733248,5079040,5177344⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨6750208,6815744,7667712,7733248,4980736,5177344⟩
theorem cut698 : split 'T' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨6750208,6815744,7602176,7733248,4980736,5177344⟩
theorem cut699 : split 'Y' box699 = some (box681, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good681 good698

noncomputable def box700 : Box := ⟨6684672,6815744,7602176,7733248,4980736,5177344⟩
theorem cut700 : split 'X' box700 = some (box660, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good660 good699

noncomputable def box701 : Box := ⟨6684672,6750208,7602176,7667712,5177344,5275648⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6684672,6717440,7602176,7667712,5275648,5373952⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6717440,6750208,7602176,7634944,5275648,5373952⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6717440,6750208,7634944,7667712,5275648,5324800⟩
noncomputable def cert704 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6717440,6750208,7634944,7667712,5324800,5373952⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLLLXYLLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6717440,6750208,7634944,7667712,5275648,5373952⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨6717440,6750208,7602176,7667712,5275648,5373952⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨6684672,6750208,7602176,7667712,5275648,5373952⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨6684672,6750208,7602176,7667712,5177344,5373952⟩
theorem cut709 : split 'T' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨6684672,6717440,7667712,7700480,5177344,5275648⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨6684672,6717440,7700480,7733248,5177344,5226496⟩
noncomputable def cert711 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6684672,6701056,7700480,7733248,5226496,5275648⟩
noncomputable def cert712 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6701056,6717440,7700480,7716864,5226496,5275648⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6701056,6717440,7716864,7733248,5226496,5251072⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6701056,6717440,7716864,7733248,5251072,5275648⟩
noncomputable def cert715 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6701056,6717440,7716864,7733248,5226496,5275648⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨6701056,6717440,7700480,7733248,5226496,5275648⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨6684672,6717440,7700480,7733248,5226496,5275648⟩
theorem cut718 : split 'X' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨6684672,6717440,7700480,7733248,5177344,5275648⟩
theorem cut719 : split 'T' box719 = some (box711, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good711 good718

noncomputable def box720 : Box := ⟨6684672,6717440,7667712,7733248,5177344,5275648⟩
theorem cut720 : split 'Y' box720 = some (box710, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good710 good719

noncomputable def box721 : Box := ⟨6717440,6733824,7667712,7700480,5177344,5226496⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok721 : PieceCert.flat 12 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6733824,6750208,7667712,7684096,5177344,5226496⟩
noncomputable def cert722 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6733824,6750208,7684096,7700480,5177344,5226496⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6733824,6750208,7667712,7700480,5177344,5226496⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨6717440,6750208,7667712,7700480,5177344,5226496⟩
theorem cut725 : split 'X' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨6717440,6733824,7667712,7700480,5226496,5275648⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6733824,6750208,7667712,7700480,5226496,5275648⟩
noncomputable def cert727 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨6717440,6750208,7667712,7700480,5226496,5275648⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨6717440,6750208,7667712,7700480,5177344,5275648⟩
theorem cut729 : split 'T' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨6717440,6733824,7700480,7733248,5177344,5226496⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLTLLXLLLTLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨6733824,6750208,7700480,7733248,5177344,5226496⟩
noncomputable def cert731 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6717440,6750208,7700480,7733248,5177344,5226496⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨6717440,6750208,7700480,7733248,5226496,5275648⟩
noncomputable def cert733 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLYLTLLLLLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6717440,6750208,7700480,7733248,5177344,5275648⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨6717440,6750208,7667712,7733248,5177344,5275648⟩
theorem cut735 : split 'Y' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨6684672,6750208,7667712,7733248,5177344,5275648⟩
theorem cut736 : split 'X' box736 = some (box720, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good720 good735

noncomputable def box737 : Box := ⟨6684672,6717440,7667712,7700480,5275648,5373952⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6684672,6701056,7700480,7733248,5275648,5324800⟩
noncomputable def cert738 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6701056,6717440,7700480,7716864,5275648,5324800⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6701056,6717440,7716864,7733248,5275648,5324800⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6701056,6717440,7700480,7733248,5275648,5324800⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6684672,6717440,7700480,7733248,5275648,5324800⟩
theorem cut742 : split 'X' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨6684672,6701056,7700480,7716864,5324800,5373952⟩
noncomputable def cert743 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6684672,6701056,7716864,7733248,5324800,5349376⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6684672,6701056,7716864,7733248,5349376,5373952⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6684672,6701056,7716864,7733248,5324800,5373952⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨6684672,6701056,7700480,7733248,5324800,5373952⟩
theorem cut747 : split 'Y' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨6701056,6717440,7700480,7733248,5324800,5373952⟩
noncomputable def cert748 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXLYLLXLLLLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6684672,6717440,7700480,7733248,5324800,5373952⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨6684672,6717440,7700480,7733248,5275648,5373952⟩
theorem cut750 : split 'T' box750 = some (box742, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good742 good749

noncomputable def box751 : Box := ⟨6684672,6717440,7667712,7733248,5275648,5373952⟩
theorem cut751 : split 'Y' box751 = some (box737, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good737 good750

noncomputable def box752 : Box := ⟨6717440,6733824,7667712,7700480,5275648,5324800⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYTLLLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6733824,6750208,7667712,7700480,5275648,5324800⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTLXLYLLLLLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨6717440,6750208,7667712,7700480,5275648,5324800⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨6717440,6750208,7667712,7700480,5324800,5373952⟩
noncomputable def cert755 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6717440,6750208,7667712,7700480,5275648,5373952⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨6717440,6750208,7700480,7733248,5275648,5373952⟩
noncomputable def cert757 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6717440,6750208,7667712,7733248,5275648,5373952⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨6684672,6750208,7667712,7733248,5275648,5373952⟩
theorem cut759 : split 'X' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨6684672,6750208,7667712,7733248,5177344,5373952⟩
theorem cut760 : split 'T' box760 = some (box736, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good736 good759

noncomputable def box761 : Box := ⟨6684672,6750208,7602176,7733248,5177344,5373952⟩
theorem cut761 : split 'Y' box761 = some (box709, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good709 good760

noncomputable def box762 : Box := ⟨6750208,6782976,7602176,7634944,5177344,5275648⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6750208,6782976,7634944,7667712,5177344,5226496⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLXLLLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6750208,6782976,7634944,7667712,5226496,5275648⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6750208,6782976,7634944,7667712,5177344,5275648⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨6750208,6782976,7602176,7667712,5177344,5275648⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨6782976,6815744,7602176,7667712,5177344,5275648⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6750208,6815744,7602176,7667712,5177344,5275648⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6750208,6782976,7602176,7634944,5275648,5324800⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6750208,6782976,7602176,7634944,5324800,5373952⟩
noncomputable def cert770 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6750208,6782976,7602176,7634944,5275648,5373952⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨6750208,6782976,7634944,7667712,5275648,5373952⟩
noncomputable def cert772 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYLTXLLXLLLLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6750208,6782976,7602176,7667712,5275648,5373952⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6782976,6815744,7602176,7667712,5275648,5373952⟩
noncomputable def cert774 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6750208,6815744,7602176,7667712,5275648,5373952⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨6750208,6815744,7602176,7667712,5177344,5373952⟩
theorem cut776 : split 'T' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨6750208,6815744,7667712,7733248,5177344,5373952⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok777 : PieceCert.flat 12 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6750208,6815744,7602176,7733248,5177344,5373952⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6684672,6815744,7602176,7733248,5177344,5373952⟩
theorem cut779 : split 'X' box779 = some (box761, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good761 good778

noncomputable def box780 : Box := ⟨6684672,6815744,7602176,7733248,4980736,5373952⟩
theorem cut780 : split 'T' box780 = some (box700, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good700 good779

noncomputable def box781 : Box := ⟨6684672,6717440,7733248,7766016,4980736,5029888⟩
noncomputable def cert781 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6684672,6701056,7733248,7766016,5029888,5079040⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6701056,6717440,7733248,7749632,5029888,5079040⟩
noncomputable def cert783 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6701056,6717440,7749632,7766016,5029888,5054464⟩
noncomputable def cert784 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6701056,6717440,7749632,7766016,5054464,5079040⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6701056,6717440,7749632,7766016,5029888,5079040⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6701056,6717440,7733248,7766016,5029888,5079040⟩
theorem cut787 : split 'Y' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨6684672,6717440,7733248,7766016,5029888,5079040⟩
theorem cut788 : split 'X' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨6684672,6717440,7733248,7766016,4980736,5079040⟩
theorem cut789 : split 'T' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨6684672,6701056,7766016,7798784,4980736,5029888⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6701056,6717440,7766016,7782400,4980736,5005312⟩
noncomputable def cert791 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLYLTLLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6701056,6717440,7766016,7782400,5005312,5029888⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLXLYLLLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨6701056,6717440,7766016,7782400,4980736,5029888⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨6701056,6709248,7782400,7790592,4980736,5005312⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6701056,6709248,7790592,7798784,4980736,5005312⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLLXLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6701056,6709248,7782400,7798784,4980736,5005312⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨6709248,6717440,7782400,7798784,4980736,5005312⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXYLTLXLLLLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨6701056,6717440,7782400,7798784,4980736,5005312⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨6701056,6717440,7782400,7798784,5005312,5029888⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLTLXLLLLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6701056,6717440,7782400,7798784,4980736,5029888⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨6701056,6717440,7766016,7798784,4980736,5029888⟩
theorem cut801 : split 'Y' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨6684672,6717440,7766016,7798784,4980736,5029888⟩
theorem cut802 : split 'X' box802 = some (box790, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good790 good801

noncomputable def box803 : Box := ⟨6684672,6701056,7766016,7782400,5029888,5079040⟩
noncomputable def cert803 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok803 : PieceCert.flat 12 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6684672,6701056,7782400,7798784,5029888,5054464⟩
noncomputable def cert804 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6684672,6692864,7782400,7798784,5054464,5079040⟩
noncomputable def cert805 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6692864,6701056,7782400,7798784,5054464,5079040⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLTLXLYLLLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6684672,6701056,7782400,7798784,5054464,5079040⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6684672,6701056,7782400,7798784,5029888,5079040⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨6684672,6701056,7766016,7798784,5029888,5079040⟩
theorem cut809 : split 'Y' box809 = some (box803, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good803 good808

noncomputable def box810 : Box := ⟨6701056,6709248,7766016,7782400,5029888,5054464⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYTLXLYLLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6709248,6717440,7766016,7782400,5029888,5054464⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6701056,6717440,7766016,7782400,5029888,5054464⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6701056,6709248,7766016,7774208,5054464,5079040⟩
noncomputable def cert813 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6701056,6709248,7774208,7782400,5054464,5079040⟩
noncomputable def cert814 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6701056,6709248,7766016,7782400,5054464,5079040⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6709248,6717440,7766016,7782400,5054464,5079040⟩
noncomputable def cert816 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6701056,6717440,7766016,7782400,5054464,5079040⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨6701056,6717440,7766016,7782400,5029888,5079040⟩
theorem cut818 : split 'T' box818 = some (box812, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good812 good817

noncomputable def box819 : Box := ⟨6701056,6717440,7782400,7798784,5029888,5079040⟩
noncomputable def cert819 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6701056,6717440,7766016,7798784,5029888,5079040⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨6684672,6717440,7766016,7798784,5029888,5079040⟩
theorem cut821 : split 'X' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨6684672,6717440,7766016,7798784,4980736,5079040⟩
theorem cut822 : split 'T' box822 = some (box802, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good802 good821

noncomputable def box823 : Box := ⟨6684672,6717440,7733248,7798784,4980736,5079040⟩
theorem cut823 : split 'Y' box823 = some (box789, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good789 good822

noncomputable def box824 : Box := ⟨6717440,6733824,7733248,7749632,4980736,5029888⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6717440,6733824,7749632,7766016,4980736,5005312⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLYLLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6717440,6733824,7749632,7766016,5005312,5029888⟩
noncomputable def cert826 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6717440,6733824,7749632,7766016,4980736,5029888⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨6717440,6733824,7733248,7766016,4980736,5029888⟩
theorem cut828 : split 'Y' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨6733824,6750208,7733248,7766016,4980736,5029888⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6717440,6750208,7733248,7766016,4980736,5029888⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨6717440,6733824,7733248,7749632,5029888,5079040⟩
noncomputable def cert831 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLXLYLTXLYLLXLLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6717440,6733824,7749632,7766016,5029888,5079040⟩
noncomputable def cert832 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLXLLXLYTLLLLLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨6717440,6733824,7733248,7766016,5029888,5079040⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨6733824,6750208,7733248,7766016,5029888,5079040⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6717440,6750208,7733248,7766016,5029888,5079040⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨6717440,6750208,7733248,7766016,4980736,5079040⟩
theorem cut836 : split 'T' box836 = some (box830, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good830 good835

noncomputable def box837 : Box := ⟨6717440,6750208,7766016,7798784,4980736,5079040⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXLLLLLLLLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6717440,6750208,7733248,7798784,4980736,5079040⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨6684672,6750208,7733248,7798784,4980736,5079040⟩
theorem cut839 : split 'X' box839 = some (box823, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good823 good838

noncomputable def box840 : Box := ⟨6684672,6701056,7733248,7766016,5079040,5128192⟩
noncomputable def cert840 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6701056,6717440,7733248,7749632,5079040,5128192⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6701056,6709248,7749632,7766016,5079040,5103616⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6709248,6717440,7749632,7766016,5079040,5103616⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6701056,6717440,7749632,7766016,5079040,5103616⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6701056,6717440,7749632,7766016,5103616,5128192⟩
noncomputable def cert845 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6701056,6717440,7749632,7766016,5079040,5128192⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨6701056,6717440,7733248,7766016,5079040,5128192⟩
theorem cut847 : split 'Y' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨6684672,6717440,7733248,7766016,5079040,5128192⟩
theorem cut848 : split 'X' box848 = some (box840, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good840 good847

noncomputable def box849 : Box := ⟨6684672,6701056,7733248,7749632,5128192,5177344⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6684672,6701056,7749632,7766016,5128192,5152768⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6684672,6701056,7749632,7766016,5152768,5177344⟩
noncomputable def cert851 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6684672,6701056,7749632,7766016,5128192,5177344⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6684672,6701056,7733248,7766016,5128192,5177344⟩
theorem cut853 : split 'Y' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨6701056,6717440,7733248,7749632,5128192,5152768⟩
noncomputable def cert854 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6701056,6717440,7733248,7749632,5152768,5177344⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6701056,6717440,7733248,7749632,5128192,5177344⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨6701056,6717440,7749632,7766016,5128192,5152768⟩
noncomputable def cert857 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6701056,6717440,7749632,7766016,5152768,5177344⟩
noncomputable def cert858 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6701056,6717440,7749632,7766016,5128192,5177344⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6701056,6717440,7733248,7766016,5128192,5177344⟩
theorem cut860 : split 'Y' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨6684672,6717440,7733248,7766016,5128192,5177344⟩
theorem cut861 : split 'X' box861 = some (box853, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good853 good860

noncomputable def box862 : Box := ⟨6684672,6717440,7733248,7766016,5079040,5177344⟩
theorem cut862 : split 'T' box862 = some (box848, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good848 good861

noncomputable def box863 : Box := ⟨6684672,6692864,7766016,7782400,5079040,5103616⟩
noncomputable def cert863 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨6692864,6701056,7766016,7782400,5079040,5103616⟩
noncomputable def cert864 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6684672,6701056,7766016,7782400,5079040,5103616⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6684672,6692864,7766016,7782400,5103616,5128192⟩
noncomputable def cert866 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6692864,6701056,7766016,7774208,5103616,5128192⟩
noncomputable def cert867 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6692864,6701056,7774208,7782400,5103616,5128192⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6692864,6701056,7766016,7782400,5103616,5128192⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6684672,6701056,7766016,7782400,5103616,5128192⟩
theorem cut870 : split 'X' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨6684672,6701056,7766016,7782400,5079040,5128192⟩
theorem cut871 : split 'T' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨6684672,6701056,7782400,7798784,5079040,5103616⟩
noncomputable def cert872 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLYTLLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6684672,6701056,7782400,7798784,5103616,5128192⟩
noncomputable def cert873 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYLTLXLYLLLLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6684672,6701056,7782400,7798784,5079040,5128192⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨6684672,6701056,7766016,7798784,5079040,5128192⟩
theorem cut875 : split 'Y' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨6701056,6717440,7766016,7798784,5079040,5128192⟩
noncomputable def cert876 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLTLLLLLLLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6684672,6717440,7766016,7798784,5079040,5128192⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨6684672,6701056,7766016,7782400,5128192,5152768⟩
noncomputable def cert878 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLXLLXLLYTXYLTLLLLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6684672,6701056,7766016,7782400,5152768,5177344⟩
noncomputable def cert879 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTXYLTXLYLLXLLLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6684672,6701056,7766016,7782400,5128192,5177344⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨6684672,6701056,7782400,7798784,5128192,5177344⟩
noncomputable def cert881 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6684672,6701056,7766016,7798784,5128192,5177344⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨6701056,6717440,7766016,7798784,5128192,5177344⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6684672,6717440,7766016,7798784,5128192,5177344⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨6684672,6717440,7766016,7798784,5079040,5177344⟩
theorem cut885 : split 'T' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨6684672,6717440,7733248,7798784,5079040,5177344⟩
theorem cut886 : split 'Y' box886 = some (box862, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good862 good885

noncomputable def box887 : Box := ⟨6717440,6750208,7733248,7798784,5079040,5177344⟩
noncomputable def cert887 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLLXYTXLYLLXLLLLLLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6684672,6750208,7733248,7798784,5079040,5177344⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨6684672,6750208,7733248,7798784,4980736,5177344⟩
theorem cut889 : split 'T' box889 = some (box839, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good839 good888

noncomputable def box890 : Box := ⟨6684672,6701056,7798784,7815168,4980736,5005312⟩
noncomputable def cert890 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6684672,6701056,7798784,7815168,5005312,5029888⟩
noncomputable def cert891 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6684672,6701056,7798784,7815168,4980736,5029888⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨6684672,6701056,7815168,7831552,4980736,5029888⟩
noncomputable def cert893 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6684672,6701056,7798784,7831552,4980736,5029888⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨6701056,6717440,7798784,7831552,4980736,5029888⟩
noncomputable def cert895 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6684672,6717440,7798784,7831552,4980736,5029888⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨6684672,6717440,7798784,7831552,5029888,5079040⟩
noncomputable def cert897 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLTLXLYLLXLYLLLLLLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6684672,6717440,7798784,7831552,4980736,5079040⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨6684672,6717440,7831552,7864320,4980736,5079040⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6684672,6717440,7798784,7864320,4980736,5079040⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨6717440,6750208,7798784,7864320,4980736,5079040⟩
noncomputable def cert901 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6684672,6750208,7798784,7864320,4980736,5079040⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨6684672,6750208,7798784,7864320,5079040,5177344⟩
noncomputable def cert903 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6684672,6750208,7798784,7864320,4980736,5177344⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨6684672,6750208,7733248,7864320,4980736,5177344⟩
theorem cut905 : split 'Y' box905 = some (box889, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good889 good904

noncomputable def box906 : Box := ⟨6750208,6815744,7733248,7864320,4980736,5177344⟩
noncomputable def cert906 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6684672,6815744,7733248,7864320,4980736,5177344⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6684672,6701056,7733248,7749632,5177344,5226496⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6684672,6692864,7749632,7766016,5177344,5201920⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6692864,6701056,7749632,7766016,5177344,5201920⟩
noncomputable def cert910 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6684672,6701056,7749632,7766016,5177344,5201920⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6684672,6692864,7749632,7766016,5201920,5226496⟩
noncomputable def cert912 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨6692864,6701056,7749632,7766016,5201920,5226496⟩
noncomputable def cert913 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6684672,6701056,7749632,7766016,5201920,5226496⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨6684672,6701056,7749632,7766016,5177344,5226496⟩
theorem cut915 : split 'T' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨6684672,6701056,7733248,7766016,5177344,5226496⟩
theorem cut916 : split 'Y' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨6701056,6717440,7733248,7766016,5177344,5226496⟩
noncomputable def cert917 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXYTXLYLLXLLLLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6684672,6717440,7733248,7766016,5177344,5226496⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6684672,6701056,7733248,7749632,5226496,5251072⟩
noncomputable def cert919 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6684672,6701056,7733248,7749632,5251072,5275648⟩
noncomputable def cert920 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨6684672,6701056,7733248,7749632,5226496,5275648⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨6684672,6701056,7749632,7766016,5226496,5251072⟩
noncomputable def cert922 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYLLTLLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6684672,6701056,7749632,7766016,5251072,5275648⟩
noncomputable def cert923 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLXLYLLLLLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨6684672,6701056,7749632,7766016,5226496,5275648⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨6684672,6701056,7733248,7766016,5226496,5275648⟩
theorem cut925 : split 'Y' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨6701056,6717440,7733248,7766016,5226496,5275648⟩
noncomputable def cert926 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6684672,6717440,7733248,7766016,5226496,5275648⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨6684672,6717440,7733248,7766016,5177344,5275648⟩
theorem cut928 : split 'T' box928 = some (box918, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good918 good927

noncomputable def box929 : Box := ⟨6684672,6717440,7766016,7798784,5177344,5275648⟩
noncomputable def cert929 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXYLTLXLYLTLLLXYLLLLLLLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6684672,6717440,7733248,7798784,5177344,5275648⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨6717440,6750208,7733248,7798784,5177344,5275648⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6684672,6750208,7733248,7798784,5177344,5275648⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨6684672,6701056,7733248,7749632,5275648,5300224⟩
noncomputable def cert933 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6684672,6701056,7733248,7749632,5300224,5324800⟩
noncomputable def cert934 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨6684672,6701056,7733248,7749632,5275648,5324800⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨6684672,6701056,7749632,7766016,5275648,5324800⟩
noncomputable def cert936 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6684672,6701056,7733248,7766016,5275648,5324800⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨6701056,6717440,7733248,7766016,5275648,5324800⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6684672,6717440,7733248,7766016,5275648,5324800⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨6684672,6717440,7733248,7766016,5324800,5373952⟩
noncomputable def cert940 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6684672,6717440,7733248,7766016,5275648,5373952⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨6684672,6717440,7766016,7798784,5275648,5373952⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6684672,6717440,7733248,7798784,5275648,5373952⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6717440,6750208,7733248,7798784,5275648,5373952⟩
noncomputable def cert944 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨6684672,6750208,7733248,7798784,5275648,5373952⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨6684672,6750208,7733248,7798784,5177344,5373952⟩
theorem cut946 : split 'T' box946 = some (box932, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good932 good945

noncomputable def box947 : Box := ⟨6684672,6750208,7798784,7864320,5177344,5373952⟩
noncomputable def cert947 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6684672,6750208,7733248,7864320,5177344,5373952⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨6750208,6815744,7733248,7864320,5177344,5373952⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨6684672,6815744,7733248,7864320,5177344,5373952⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨6684672,6815744,7733248,7864320,4980736,5373952⟩
theorem cut951 : split 'T' box951 = some (box907, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good907 good950

noncomputable def box952 : Box := ⟨6684672,6815744,7602176,7864320,4980736,5373952⟩
theorem cut952 : split 'Y' box952 = some (box780, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good780 good951

noncomputable def box953 : Box := ⟨6553600,6815744,7602176,7864320,4980736,5373952⟩
theorem cut953 : split 'X' box953 = some (box625, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good625 good952

noncomputable def box954 : Box := ⟨6553600,6619136,7602176,7733248,5373952,5570560⟩
noncomputable def cert954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6619136,6684672,7602176,7667712,5373952,5570560⟩
noncomputable def cert955 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6619136,6651904,7667712,7733248,5373952,5472256⟩
noncomputable def cert956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6651904,6684672,7667712,7700480,5373952,5472256⟩
noncomputable def cert957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6651904,6684672,7700480,7733248,5373952,5423104⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨6651904,6684672,7700480,7733248,5423104,5472256⟩
noncomputable def cert959 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6651904,6684672,7700480,7733248,5373952,5472256⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨6651904,6684672,7667712,7733248,5373952,5472256⟩
theorem cut961 : split 'Y' box961 = some (box957, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good957 good960

noncomputable def box962 : Box := ⟨6619136,6684672,7667712,7733248,5373952,5472256⟩
theorem cut962 : split 'X' box962 = some (box956, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good956 good961

noncomputable def box963 : Box := ⟨6619136,6651904,7667712,7733248,5472256,5570560⟩
noncomputable def cert963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6651904,6684672,7667712,7700480,5472256,5570560⟩
noncomputable def cert964 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6651904,6668288,7700480,7733248,5472256,5521408⟩
noncomputable def cert965 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6668288,6684672,7700480,7716864,5472256,5521408⟩
noncomputable def cert966 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6668288,6684672,7716864,7733248,5472256,5521408⟩
noncomputable def cert967 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨6668288,6684672,7700480,7733248,5472256,5521408⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨6651904,6684672,7700480,7733248,5472256,5521408⟩
theorem cut969 : split 'X' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨6651904,6668288,7700480,7733248,5521408,5570560⟩
noncomputable def cert970 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLTLXLYLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6668288,6684672,7700480,7733248,5521408,5570560⟩
noncomputable def cert971 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLLLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6651904,6684672,7700480,7733248,5521408,5570560⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨6651904,6684672,7700480,7733248,5472256,5570560⟩
theorem cut973 : split 'T' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨6651904,6684672,7667712,7733248,5472256,5570560⟩
theorem cut974 : split 'Y' box974 = some (box964, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good964 good973

noncomputable def box975 : Box := ⟨6619136,6684672,7667712,7733248,5472256,5570560⟩
theorem cut975 : split 'X' box975 = some (box963, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good963 good974

noncomputable def box976 : Box := ⟨6619136,6684672,7667712,7733248,5373952,5570560⟩
theorem cut976 : split 'T' box976 = some (box962, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good962 good975

noncomputable def box977 : Box := ⟨6619136,6684672,7602176,7733248,5373952,5570560⟩
theorem cut977 : split 'Y' box977 = some (box955, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good955 good976

noncomputable def box978 : Box := ⟨6553600,6684672,7602176,7733248,5373952,5570560⟩
theorem cut978 : split 'X' box978 = some (box954, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good954 good977

noncomputable def box979 : Box := ⟨6553600,6619136,7602176,7733248,5570560,5767168⟩
noncomputable def cert979 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6619136,6684672,7602176,7667712,5570560,5767168⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6619136,6651904,7667712,7700480,5570560,5668864⟩
noncomputable def cert981 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6619136,6651904,7700480,7733248,5570560,5619712⟩
noncomputable def cert982 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6619136,6651904,7700480,7733248,5619712,5668864⟩
noncomputable def cert983 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLLYTLXLLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6619136,6651904,7700480,7733248,5570560,5668864⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨6619136,6651904,7667712,7733248,5570560,5668864⟩
theorem cut985 : split 'Y' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨6651904,6684672,7667712,7700480,5570560,5619712⟩
noncomputable def cert986 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6651904,6668288,7667712,7700480,5619712,5668864⟩
noncomputable def cert987 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6668288,6684672,7667712,7700480,5619712,5668864⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTXLLXLLTXYLLLXYTLXLYLLLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6651904,6684672,7667712,7700480,5619712,5668864⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨6651904,6684672,7667712,7700480,5570560,5668864⟩
theorem cut990 : split 'T' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨6651904,6668288,7700480,7716864,5570560,5619712⟩
noncomputable def cert991 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYLTLXLYLLXLYLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6651904,6668288,7716864,7733248,5570560,5619712⟩
noncomputable def cert992 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6651904,6668288,7700480,7733248,5570560,5619712⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨6668288,6684672,7700480,7733248,5570560,5619712⟩
noncomputable def cert994 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLLLLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6651904,6684672,7700480,7733248,5570560,5619712⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨6651904,6684672,7700480,7733248,5619712,5668864⟩
noncomputable def cert996 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTLXLLLXYLTXLLLLLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨6651904,6684672,7700480,7733248,5570560,5668864⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨6651904,6684672,7667712,7733248,5570560,5668864⟩
theorem cut998 : split 'Y' box998 = some (box990, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good990 good997

noncomputable def box999 : Box := ⟨6619136,6684672,7667712,7733248,5570560,5668864⟩
theorem cut999 : split 'X' box999 = some (box985, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good985 good998

noncomputable def box1000 : Box := ⟨6619136,6651904,7667712,7700480,5668864,5767168⟩
noncomputable def cert1000 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨6619136,6635520,7700480,7733248,5668864,5718016⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6635520,6651904,7700480,7716864,5668864,5718016⟩
noncomputable def cert1002 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6635520,6651904,7716864,7733248,5668864,5718016⟩
noncomputable def cert1003 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYLTXLLLLXYTLXLYLLLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6635520,6651904,7700480,7733248,5668864,5718016⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨6619136,6651904,7700480,7733248,5668864,5718016⟩
theorem cut1005 : split 'X' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨6619136,6635520,7700480,7733248,5718016,5767168⟩
noncomputable def cert1006 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6635520,6651904,7700480,7733248,5718016,5767168⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLTLXLLYTXLLLLTLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6619136,6651904,7700480,7733248,5718016,5767168⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨6619136,6651904,7700480,7733248,5668864,5767168⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨6619136,6651904,7667712,7733248,5668864,5767168⟩
theorem cut1010 : split 'Y' box1010 = some (box1000, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1000 good1009

noncomputable def box1011 : Box := ⟨6651904,6668288,7667712,7700480,5668864,5718016⟩
noncomputable def cert1011 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨6668288,6684672,7667712,7700480,5668864,5718016⟩
noncomputable def cert1012 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6651904,6684672,7667712,7700480,5668864,5718016⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨6651904,6668288,7667712,7700480,5718016,5767168⟩
noncomputable def cert1014 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLYLLTXYLTLXLLLXYLLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6668288,6684672,7667712,7700480,5718016,5767168⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXYTXLYLLXLLLLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6651904,6684672,7667712,7700480,5718016,5767168⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨6651904,6684672,7667712,7700480,5668864,5767168⟩
theorem cut1017 : split 'T' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨6651904,6684672,7700480,7733248,5668864,5767168⟩
noncomputable def cert1018 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLXLYLLLLLLLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨6651904,6684672,7667712,7733248,5668864,5767168⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨6619136,6684672,7667712,7733248,5668864,5767168⟩
theorem cut1020 : split 'X' box1020 = some (box1010, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1010 good1019

noncomputable def box1021 : Box := ⟨6619136,6684672,7667712,7733248,5570560,5767168⟩
theorem cut1021 : split 'T' box1021 = some (box999, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good999 good1020

noncomputable def box1022 : Box := ⟨6619136,6684672,7602176,7733248,5570560,5767168⟩
theorem cut1022 : split 'Y' box1022 = some (box980, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good980 good1021

noncomputable def box1023 : Box := ⟨6553600,6684672,7602176,7733248,5570560,5767168⟩
theorem cut1023 : split 'X' box1023 = some (box979, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good979 good1022

noncomputable def box1024 : Box := ⟨6553600,6684672,7602176,7733248,5373952,5767168⟩
theorem cut1024 : split 'T' box1024 = some (box978, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good978 good1023

noncomputable def box1025 : Box := ⟨6553600,6619136,7733248,7798784,5373952,5570560⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6553600,6586368,7798784,7864320,5373952,5472256⟩
noncomputable def cert1026 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6586368,6619136,7798784,7831552,5373952,5472256⟩
noncomputable def cert1027 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6586368,6619136,7831552,7864320,5373952,5472256⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTLXLYLLLLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6586368,6619136,7798784,7864320,5373952,5472256⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨6553600,6619136,7798784,7864320,5373952,5472256⟩
theorem cut1030 : split 'X' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨6553600,6586368,7798784,7864320,5472256,5570560⟩
noncomputable def cert1031 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLTXLYTLLLXYLTLXLLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6586368,6619136,7798784,7831552,5472256,5570560⟩
noncomputable def cert1032 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6586368,6619136,7831552,7864320,5472256,5570560⟩
noncomputable def cert1033 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6586368,6619136,7798784,7864320,5472256,5570560⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨6553600,6619136,7798784,7864320,5472256,5570560⟩
theorem cut1035 : split 'X' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨6553600,6619136,7798784,7864320,5373952,5570560⟩
theorem cut1036 : split 'T' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨6553600,6619136,7733248,7864320,5373952,5570560⟩
theorem cut1037 : split 'Y' box1037 = some (box1025, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1025 good1036

noncomputable def box1038 : Box := ⟨6619136,6651904,7733248,7766016,5373952,5472256⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6619136,6635520,7766016,7798784,5373952,5423104⟩
noncomputable def cert1039 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6635520,6651904,7766016,7798784,5373952,5423104⟩
noncomputable def cert1040 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLTXYLLLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6619136,6651904,7766016,7798784,5373952,5423104⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨6619136,6651904,7766016,7798784,5423104,5472256⟩
noncomputable def cert1042 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXYLTLXLLLXYLLLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6619136,6651904,7766016,7798784,5373952,5472256⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨6619136,6651904,7733248,7798784,5373952,5472256⟩
theorem cut1044 : split 'Y' box1044 = some (box1038, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1038 good1043

noncomputable def box1045 : Box := ⟨6651904,6668288,7733248,7749632,5373952,5423104⟩
noncomputable def cert1045 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6651904,6668288,7749632,7766016,5373952,5398528⟩
noncomputable def cert1046 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLTLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6651904,6668288,7749632,7766016,5398528,5423104⟩
noncomputable def cert1047 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6651904,6668288,7749632,7766016,5373952,5423104⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨6651904,6668288,7733248,7766016,5373952,5423104⟩
theorem cut1049 : split 'Y' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨6668288,6684672,7733248,7749632,5373952,5423104⟩
noncomputable def cert1050 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6668288,6684672,7749632,7766016,5373952,5423104⟩
noncomputable def cert1051 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6668288,6684672,7733248,7766016,5373952,5423104⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨6651904,6684672,7733248,7766016,5373952,5423104⟩
theorem cut1053 : split 'X' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨6651904,6668288,7733248,7749632,5423104,5472256⟩
noncomputable def cert1054 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6651904,6668288,7749632,7766016,5423104,5472256⟩
noncomputable def cert1055 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6651904,6668288,7733248,7766016,5423104,5472256⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨6668288,6684672,7733248,7766016,5423104,5472256⟩
noncomputable def cert1057 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTXLLLLLLL"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨6651904,6684672,7733248,7766016,5423104,5472256⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨6651904,6684672,7733248,7766016,5373952,5472256⟩
theorem cut1059 : split 'T' box1059 = some (box1053, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1053 good1058

noncomputable def box1060 : Box := ⟨6651904,6684672,7766016,7798784,5373952,5472256⟩
noncomputable def cert1060 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTXYTXLLLLLLLLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6651904,6684672,7733248,7798784,5373952,5472256⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨6619136,6684672,7733248,7798784,5373952,5472256⟩
theorem cut1062 : split 'X' box1062 = some (box1044, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1044 good1061

noncomputable def box1063 : Box := ⟨6619136,6651904,7733248,7766016,5472256,5521408⟩
noncomputable def cert1063 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6619136,6635520,7733248,7766016,5521408,5570560⟩
noncomputable def cert1064 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨6635520,6651904,7733248,7766016,5521408,5570560⟩
noncomputable def cert1065 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨6619136,6651904,7733248,7766016,5521408,5570560⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨6619136,6651904,7733248,7766016,5472256,5570560⟩
theorem cut1067 : split 'T' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨6619136,6651904,7766016,7798784,5472256,5570560⟩
noncomputable def cert1068 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLLLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6619136,6651904,7733248,7798784,5472256,5570560⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6651904,6668288,7733248,7749632,5472256,5521408⟩
noncomputable def cert1070 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLYTXLLLLXYTLLLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨6651904,6668288,7749632,7766016,5472256,5521408⟩
noncomputable def cert1071 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6651904,6668288,7733248,7766016,5472256,5521408⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨6668288,6684672,7733248,7766016,5472256,5521408⟩
noncomputable def cert1073 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6651904,6684672,7733248,7766016,5472256,5521408⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨6651904,6684672,7733248,7766016,5521408,5570560⟩
noncomputable def cert1075 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨6651904,6684672,7733248,7766016,5472256,5570560⟩
theorem cut1076 : split 'T' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨6651904,6684672,7766016,7798784,5472256,5570560⟩
noncomputable def cert1077 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6651904,6684672,7733248,7798784,5472256,5570560⟩
theorem cut1078 : split 'Y' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨6619136,6684672,7733248,7798784,5472256,5570560⟩
theorem cut1079 : split 'X' box1079 = some (box1069, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1069 good1078

noncomputable def box1080 : Box := ⟨6619136,6684672,7733248,7798784,5373952,5570560⟩
theorem cut1080 : split 'T' box1080 = some (box1062, box1079) := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := RootGood.of_split cut1080 good1062 good1079

noncomputable def box1081 : Box := ⟨6619136,6684672,7798784,7864320,5373952,5570560⟩
noncomputable def cert1081 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTXYTXLLLLLLLLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6619136,6684672,7733248,7864320,5373952,5570560⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨6553600,6684672,7733248,7864320,5373952,5570560⟩
theorem cut1083 : split 'X' box1083 = some (box1037, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1037 good1082

noncomputable def box1084 : Box := ⟨6553600,6586368,7733248,7798784,5570560,5668864⟩
noncomputable def cert1084 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6586368,6619136,7733248,7766016,5570560,5668864⟩
noncomputable def cert1085 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6586368,6619136,7766016,7798784,5570560,5668864⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6586368,6619136,7733248,7798784,5570560,5668864⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨6553600,6619136,7733248,7798784,5570560,5668864⟩
theorem cut1088 : split 'X' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨6553600,6586368,7733248,7798784,5668864,5767168⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLXLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6586368,6619136,7733248,7766016,5668864,5718016⟩
noncomputable def cert1090 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨6586368,6619136,7733248,7766016,5718016,5767168⟩
noncomputable def cert1091 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYTLXLYLTLXLLTXYLLLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6586368,6619136,7733248,7766016,5668864,5767168⟩
theorem cut1092 : split 'T' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨6586368,6619136,7766016,7798784,5668864,5767168⟩
noncomputable def cert1093 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨6586368,6619136,7733248,7798784,5668864,5767168⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨6553600,6619136,7733248,7798784,5668864,5767168⟩
theorem cut1095 : split 'X' box1095 = some (box1089, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1089 good1094

noncomputable def box1096 : Box := ⟨6553600,6619136,7733248,7798784,5570560,5767168⟩
theorem cut1096 : split 'T' box1096 = some (box1088, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1088 good1095

noncomputable def box1097 : Box := ⟨6553600,6586368,7798784,7864320,5570560,5668864⟩
noncomputable def cert1097 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLTXYTLLLLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6586368,6619136,7798784,7864320,5570560,5668864⟩
noncomputable def cert1098 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLLLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6553600,6619136,7798784,7864320,5570560,5668864⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨6553600,6619136,7798784,7864320,5668864,5767168⟩
noncomputable def cert1100 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6553600,6619136,7798784,7864320,5570560,5767168⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6553600,6619136,7733248,7864320,5570560,5767168⟩
theorem cut1102 : split 'Y' box1102 = some (box1096, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1096 good1101

noncomputable def box1103 : Box := ⟨6619136,6635520,7733248,7766016,5570560,5619712⟩
noncomputable def cert1103 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLLXLL"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6635520,6651904,7733248,7766016,5570560,5619712⟩
noncomputable def cert1104 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYLTLXLYLLYTXLYLLXLLLXYLLLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6619136,6651904,7733248,7766016,5570560,5619712⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6619136,6651904,7733248,7766016,5619712,5668864⟩
noncomputable def cert1106 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTXYLLLLYTXYTLXLLLLLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6619136,6651904,7733248,7766016,5570560,5668864⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6619136,6651904,7766016,7798784,5570560,5668864⟩
noncomputable def cert1108 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6619136,6651904,7733248,7798784,5570560,5668864⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6651904,6684672,7733248,7798784,5570560,5668864⟩
noncomputable def cert1110 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6619136,6684672,7733248,7798784,5570560,5668864⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨6619136,6651904,7733248,7766016,5668864,5718016⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYTLXLLLXYLTXLLXLLLLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6619136,6651904,7733248,7766016,5718016,5767168⟩
noncomputable def cert1113 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6619136,6651904,7733248,7766016,5668864,5767168⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6619136,6651904,7766016,7798784,5668864,5767168⟩
noncomputable def cert1115 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1115 : PieceCert.flat 12 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6619136,6651904,7733248,7798784,5668864,5767168⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨6651904,6684672,7733248,7798784,5668864,5767168⟩
noncomputable def cert1117 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6619136,6684672,7733248,7798784,5668864,5767168⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨6619136,6684672,7733248,7798784,5570560,5767168⟩
theorem cut1119 : split 'T' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨6619136,6684672,7798784,7864320,5570560,5767168⟩
noncomputable def cert1120 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6619136,6684672,7733248,7864320,5570560,5767168⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨6553600,6684672,7733248,7864320,5570560,5767168⟩
theorem cut1122 : split 'X' box1122 = some (box1102, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1102 good1121

noncomputable def box1123 : Box := ⟨6553600,6684672,7733248,7864320,5373952,5767168⟩
theorem cut1123 : split 'T' box1123 = some (box1083, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1083 good1122

noncomputable def box1124 : Box := ⟨6553600,6684672,7602176,7864320,5373952,5767168⟩
theorem cut1124 : split 'Y' box1124 = some (box1024, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1024 good1123

noncomputable def box1125 : Box := ⟨6684672,6717440,7602176,7667712,5373952,5472256⟩
noncomputable def cert1125 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6717440,6750208,7602176,7634944,5373952,5472256⟩
noncomputable def cert1126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨6717440,6733824,7634944,7667712,5373952,5423104⟩
noncomputable def cert1127 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6733824,6750208,7634944,7667712,5373952,5423104⟩
noncomputable def cert1128 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨6717440,6750208,7634944,7667712,5373952,5423104⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨6717440,6750208,7634944,7667712,5423104,5472256⟩
noncomputable def cert1130 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLLYTLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨6717440,6750208,7634944,7667712,5373952,5472256⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨6717440,6750208,7602176,7667712,5373952,5472256⟩
theorem cut1132 : split 'Y' box1132 = some (box1126, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1126 good1131

noncomputable def box1133 : Box := ⟨6684672,6750208,7602176,7667712,5373952,5472256⟩
theorem cut1133 : split 'X' box1133 = some (box1125, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1125 good1132

noncomputable def box1134 : Box := ⟨6684672,6717440,7602176,7634944,5472256,5570560⟩
noncomputable def cert1134 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6684672,6717440,7634944,7667712,5472256,5521408⟩
noncomputable def cert1135 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨6684672,6717440,7634944,7667712,5521408,5570560⟩
noncomputable def cert1136 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6684672,6717440,7634944,7667712,5472256,5570560⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨6684672,6717440,7602176,7667712,5472256,5570560⟩
theorem cut1138 : split 'Y' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨6717440,6750208,7602176,7634944,5472256,5521408⟩
noncomputable def cert1139 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6717440,6750208,7602176,7634944,5521408,5570560⟩
noncomputable def cert1140 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXLYLTLLXLYLLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6717440,6750208,7602176,7634944,5472256,5570560⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6717440,6750208,7634944,7667712,5472256,5521408⟩
noncomputable def cert1142 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 5, 0, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 7, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLLLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6717440,6750208,7634944,7667712,5521408,5570560⟩
noncomputable def cert1143 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨6717440,6750208,7634944,7667712,5472256,5570560⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨6717440,6750208,7602176,7667712,5472256,5570560⟩
theorem cut1145 : split 'Y' box1145 = some (box1141, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1141 good1144

noncomputable def box1146 : Box := ⟨6684672,6750208,7602176,7667712,5472256,5570560⟩
theorem cut1146 : split 'X' box1146 = some (box1138, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1138 good1145

noncomputable def box1147 : Box := ⟨6684672,6750208,7602176,7667712,5373952,5570560⟩
theorem cut1147 : split 'T' box1147 = some (box1133, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1133 good1146

noncomputable def box1148 : Box := ⟨6684672,6717440,7667712,7700480,5373952,5423104⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6684672,6701056,7667712,7700480,5423104,5472256⟩
noncomputable def cert1149 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6701056,6717440,7667712,7700480,5423104,5472256⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYTLXLLLLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6684672,6717440,7667712,7700480,5423104,5472256⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨6684672,6717440,7667712,7700480,5373952,5472256⟩
theorem cut1152 : split 'T' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨6684672,6701056,7700480,7716864,5373952,5423104⟩
noncomputable def cert1153 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXYLTLLYTLXLLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6684672,6701056,7716864,7733248,5373952,5423104⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨6684672,6701056,7700480,7733248,5373952,5423104⟩
theorem cut1155 : split 'Y' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨6701056,6717440,7700480,7733248,5373952,5423104⟩
noncomputable def cert1156 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6684672,6717440,7700480,7733248,5373952,5423104⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨6684672,6717440,7700480,7733248,5423104,5472256⟩
noncomputable def cert1158 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLLLXYTLXLYLLLLLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨6684672,6717440,7700480,7733248,5373952,5472256⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨6684672,6717440,7667712,7733248,5373952,5472256⟩
theorem cut1160 : split 'Y' box1160 = some (box1152, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1152 good1159

noncomputable def box1161 : Box := ⟨6717440,6750208,7667712,7733248,5373952,5472256⟩
noncomputable def cert1161 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6684672,6750208,7667712,7733248,5373952,5472256⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨6684672,6701056,7667712,7700480,5472256,5521408⟩
noncomputable def cert1163 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨6701056,6717440,7667712,7700480,5472256,5521408⟩
noncomputable def cert1164 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYTLLLLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6684672,6717440,7667712,7700480,5472256,5521408⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6684672,6717440,7667712,7700480,5521408,5570560⟩
noncomputable def cert1166 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTXYLLLLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6684672,6717440,7667712,7700480,5472256,5570560⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6684672,6717440,7700480,7733248,5472256,5570560⟩
noncomputable def cert1168 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6684672,6717440,7667712,7733248,5472256,5570560⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨6717440,6750208,7667712,7733248,5472256,5570560⟩
noncomputable def cert1170 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6684672,6750208,7667712,7733248,5472256,5570560⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨6684672,6750208,7667712,7733248,5373952,5570560⟩
theorem cut1172 : split 'T' box1172 = some (box1162, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1162 good1171

noncomputable def box1173 : Box := ⟨6684672,6750208,7602176,7733248,5373952,5570560⟩
theorem cut1173 : split 'Y' box1173 = some (box1147, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1147 good1172

noncomputable def box1174 : Box := ⟨6750208,6782976,7602176,7634944,5373952,5423104⟩
noncomputable def cert1174 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6750208,6782976,7602176,7634944,5423104,5472256⟩
noncomputable def cert1175 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6750208,6782976,7602176,7634944,5373952,5472256⟩
theorem cut1176 : split 'T' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨6750208,6782976,7634944,7667712,5373952,5472256⟩
noncomputable def cert1177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1177 : PieceCert.flat 12 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨6750208,6782976,7602176,7667712,5373952,5472256⟩
theorem cut1178 : split 'Y' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨6782976,6815744,7602176,7667712,5373952,5472256⟩
noncomputable def cert1179 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 4, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨6750208,6815744,7602176,7667712,5373952,5472256⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨6750208,6815744,7602176,7667712,5472256,5570560⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨6750208,6815744,7602176,7667712,5373952,5570560⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨6750208,6815744,7667712,7733248,5373952,5570560⟩
noncomputable def cert1183 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨6750208,6815744,7602176,7733248,5373952,5570560⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨6684672,6815744,7602176,7733248,5373952,5570560⟩
theorem cut1185 : split 'X' box1185 = some (box1173, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1173 good1184

noncomputable def box1186 : Box := ⟨6684672,6717440,7602176,7634944,5570560,5668864⟩
noncomputable def cert1186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6684672,6717440,7634944,7667712,5570560,5619712⟩
noncomputable def cert1187 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6684672,6717440,7634944,7667712,5619712,5668864⟩
noncomputable def cert1188 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLLLYTXLLXYLTLXLLLL"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6684672,6717440,7634944,7667712,5570560,5668864⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨6684672,6717440,7602176,7667712,5570560,5668864⟩
theorem cut1190 : split 'Y' box1190 = some (box1186, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1186 good1189

noncomputable def box1191 : Box := ⟨6717440,6750208,7602176,7634944,5570560,5619712⟩
noncomputable def cert1191 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨6717440,6750208,7602176,7634944,5619712,5668864⟩
noncomputable def cert1192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
theorem ok1192 : PieceCert.flat 12 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6717440,6750208,7602176,7634944,5570560,5668864⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨6717440,6750208,7634944,7667712,5570560,5668864⟩
noncomputable def cert1194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨6717440,6750208,7602176,7667712,5570560,5668864⟩
theorem cut1195 : split 'Y' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨6684672,6750208,7602176,7667712,5570560,5668864⟩
theorem cut1196 : split 'X' box1196 = some (box1190, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1190 good1195

noncomputable def box1197 : Box := ⟨6684672,6717440,7602176,7634944,5668864,5767168⟩
noncomputable def cert1197 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLLXYLLL"⟩
theorem ok1197 : PieceCert.flat 12 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6684672,6701056,7634944,7667712,5668864,5718016⟩
noncomputable def cert1198 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLYLLTXYLTLXLLLXYLLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6701056,6717440,7634944,7667712,5668864,5718016⟩
noncomputable def cert1199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYLLLLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨6684672,6717440,7634944,7667712,5668864,5718016⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨6684672,6717440,7634944,7667712,5718016,5767168⟩
noncomputable def cert1201 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨6684672,6717440,7634944,7667712,5668864,5767168⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨6684672,6717440,7602176,7667712,5668864,5767168⟩
theorem cut1203 : split 'Y' box1203 = some (box1197, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1197 good1202

noncomputable def box1204 : Box := ⟨6717440,6750208,7602176,7667712,5668864,5767168⟩
noncomputable def cert1204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTXLYLLXLLLLXYTXYLLLLLLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨6684672,6750208,7602176,7667712,5668864,5767168⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨6684672,6750208,7602176,7667712,5570560,5767168⟩
theorem cut1206 : split 'T' box1206 = some (box1196, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1196 good1205

noncomputable def box1207 : Box := ⟨6684672,6717440,7667712,7700480,5570560,5619712⟩
noncomputable def cert1207 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLLLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨6684672,6717440,7667712,7700480,5619712,5668864⟩
noncomputable def cert1208 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXYTLXLLLLLLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨6684672,6717440,7667712,7700480,5570560,5668864⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨6684672,6717440,7700480,7733248,5570560,5668864⟩
noncomputable def cert1210 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨6684672,6717440,7667712,7733248,5570560,5668864⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨6717440,6750208,7667712,7733248,5570560,5668864⟩
noncomputable def cert1212 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨6684672,6750208,7667712,7733248,5570560,5668864⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨6684672,6750208,7667712,7733248,5668864,5767168⟩
noncomputable def cert1214 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨6684672,6750208,7667712,7733248,5570560,5767168⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨6684672,6750208,7602176,7733248,5570560,5767168⟩
theorem cut1216 : split 'Y' box1216 = some (box1206, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1206 good1215

noncomputable def box1217 : Box := ⟨6750208,6815744,7602176,7733248,5570560,5767168⟩
noncomputable def cert1217 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨6684672,6815744,7602176,7733248,5570560,5767168⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨6684672,6815744,7602176,7733248,5373952,5767168⟩
theorem cut1219 : split 'T' box1219 = some (box1185, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1185 good1218

noncomputable def box1220 : Box := ⟨6684672,6815744,7733248,7864320,5373952,5767168⟩
noncomputable def cert1220 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨6684672,6815744,7602176,7864320,5373952,5767168⟩
theorem cut1221 : split 'Y' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨6553600,6815744,7602176,7864320,5373952,5767168⟩
theorem cut1222 : split 'X' box1222 = some (box1124, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1124 good1221

noncomputable def box1223 : Box := ⟨6553600,6815744,7602176,7864320,4980736,5767168⟩
theorem cut1223 : split 'T' box1223 = some (box953, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good953 good1222

noncomputable def box1224 : Box := ⟨6553600,6815744,7340032,7864320,4980736,5767168⟩
theorem cut1224 : split 'Y' box1224 = some (box460, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good460 good1223

noncomputable def box1225 : Box := ⟨6291456,6815744,7340032,7864320,4980736,5767168⟩
theorem cut1225 : split 'X' box1225 = some (box375, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good375 good1224

noncomputable def box1226 : Box := ⟨6291456,6815744,7340032,7864320,4194304,5767168⟩
theorem cut1226 : split 'T' box1226 = some (box358, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good358 good1225

end SqPack.T2.Roots12.R_12_14_4

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8571 : Box := ⟨7249920,7254016,6955008,6959104,4919296,4931584⟩
noncomputable def cert8571 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok8571 : PieceCert.flat 12 hs vs cert8571 box8571 = true := by decide +kernel
theorem good8571 : RootGood Board12Data.table 12 box8571 := PieceCert.flat_good hsPart vsPart cert8571 box8571 ok8571

noncomputable def box8572 : Box := ⟨7249920,7251968,6959104,6963200,4919296,4925440⟩
noncomputable def cert8572 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok8572 : PieceCert.flat 12 hs vs cert8572 box8572 = true := by decide +kernel
theorem good8572 : RootGood Board12Data.table 12 box8572 := PieceCert.flat_good hsPart vsPart cert8572 box8572 ok8572

noncomputable def box8573 : Box := ⟨7251968,7254016,6959104,6961152,4919296,4925440⟩
noncomputable def cert8573 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8573 : PieceCert.flat 12 hs vs cert8573 box8573 = true := by decide +kernel
theorem good8573 : RootGood Board12Data.table 12 box8573 := PieceCert.flat_good hsPart vsPart cert8573 box8573 ok8573

noncomputable def box8574 : Box := ⟨7251968,7252992,6961152,6963200,4919296,4922368⟩
noncomputable def cert8574 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok8574 : PieceCert.flat 12 hs vs cert8574 box8574 = true := by decide +kernel
theorem good8574 : RootGood Board12Data.table 12 box8574 := PieceCert.flat_good hsPart vsPart cert8574 box8574 ok8574

noncomputable def box8575 : Box := ⟨7252992,7254016,6961152,6962176,4919296,4922368⟩
noncomputable def cert8575 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8575 : PieceCert.flat 12 hs vs cert8575 box8575 = true := by decide +kernel
theorem good8575 : RootGood Board12Data.table 12 box8575 := PieceCert.flat_good hsPart vsPart cert8575 box8575 ok8575

noncomputable def box8576 : Box := ⟨7252992,7254016,6962176,6963200,4919296,4920832⟩
noncomputable def cert8576 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok8576 : PieceCert.flat 12 hs vs cert8576 box8576 = true := by decide +kernel
theorem good8576 : RootGood Board12Data.table 12 box8576 := PieceCert.flat_good hsPart vsPart cert8576 box8576 ok8576

noncomputable def box8577 : Box := ⟨7252992,7253504,6962176,6963200,4920832,4922368⟩
noncomputable def cert8577 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8577 : PieceCert.flat 12 hs vs cert8577 box8577 = true := by decide +kernel
theorem good8577 : RootGood Board12Data.table 12 box8577 := PieceCert.flat_good hsPart vsPart cert8577 box8577 ok8577

noncomputable def box8578 : Box := ⟨7253504,7254016,6962176,6962688,4920832,4922368⟩
noncomputable def cert8578 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8578 : PieceCert.flat 12 hs vs cert8578 box8578 = true := by decide +kernel
theorem good8578 : RootGood Board12Data.table 12 box8578 := PieceCert.flat_good hsPart vsPart cert8578 box8578 ok8578

noncomputable def box8579 : Box := ⟨7253504,7254016,6962688,6963200,4920832,4922368⟩
noncomputable def cert8579 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok8579 : PieceCert.flat 12 hs vs cert8579 box8579 = true := by decide +kernel
theorem good8579 : RootGood Board12Data.table 12 box8579 := PieceCert.flat_good hsPart vsPart cert8579 box8579 ok8579

noncomputable def box8580 : Box := ⟨7253504,7254016,6962176,6963200,4920832,4922368⟩
theorem cut8580 : split 'Y' box8580 = some (box8578, box8579) := by decide +kernel
theorem good8580 : RootGood Board12Data.table 12 box8580 := RootGood.of_split cut8580 good8578 good8579

noncomputable def box8581 : Box := ⟨7252992,7254016,6962176,6963200,4920832,4922368⟩
theorem cut8581 : split 'X' box8581 = some (box8577, box8580) := by decide +kernel
theorem good8581 : RootGood Board12Data.table 12 box8581 := RootGood.of_split cut8581 good8577 good8580

noncomputable def box8582 : Box := ⟨7252992,7254016,6962176,6963200,4919296,4922368⟩
theorem cut8582 : split 'T' box8582 = some (box8576, box8581) := by decide +kernel
theorem good8582 : RootGood Board12Data.table 12 box8582 := RootGood.of_split cut8582 good8576 good8581

noncomputable def box8583 : Box := ⟨7252992,7254016,6961152,6963200,4919296,4922368⟩
theorem cut8583 : split 'Y' box8583 = some (box8575, box8582) := by decide +kernel
theorem good8583 : RootGood Board12Data.table 12 box8583 := RootGood.of_split cut8583 good8575 good8582

noncomputable def box8584 : Box := ⟨7251968,7254016,6961152,6963200,4919296,4922368⟩
theorem cut8584 : split 'X' box8584 = some (box8574, box8583) := by decide +kernel
theorem good8584 : RootGood Board12Data.table 12 box8584 := RootGood.of_split cut8584 good8574 good8583

noncomputable def box8585 : Box := ⟨7251968,7252992,6961152,6963200,4922368,4925440⟩
noncomputable def cert8585 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8585 : PieceCert.flat 12 hs vs cert8585 box8585 = true := by decide +kernel
theorem good8585 : RootGood Board12Data.table 12 box8585 := PieceCert.flat_good hsPart vsPart cert8585 box8585 ok8585

noncomputable def box8586 : Box := ⟨7252992,7254016,6961152,6962176,4922368,4925440⟩
noncomputable def cert8586 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8586 : PieceCert.flat 12 hs vs cert8586 box8586 = true := by decide +kernel
theorem good8586 : RootGood Board12Data.table 12 box8586 := PieceCert.flat_good hsPart vsPart cert8586 box8586 ok8586

noncomputable def box8587 : Box := ⟨7252992,7253504,6962176,6963200,4922368,4923904⟩
noncomputable def cert8587 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8587 : PieceCert.flat 12 hs vs cert8587 box8587 = true := by decide +kernel
theorem good8587 : RootGood Board12Data.table 12 box8587 := PieceCert.flat_good hsPart vsPart cert8587 box8587 ok8587

noncomputable def box8588 : Box := ⟨7253504,7254016,6962176,6962688,4922368,4923904⟩
noncomputable def cert8588 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok8588 : PieceCert.flat 12 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board12Data.table 12 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨7253504,7254016,6962688,6963200,4922368,4923904⟩
noncomputable def cert8589 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLLLXYLLL"⟩
theorem ok8589 : PieceCert.flat 12 hs vs cert8589 box8589 = true := by decide +kernel
theorem good8589 : RootGood Board12Data.table 12 box8589 := PieceCert.flat_good hsPart vsPart cert8589 box8589 ok8589

noncomputable def box8590 : Box := ⟨7253504,7254016,6962176,6963200,4922368,4923904⟩
theorem cut8590 : split 'Y' box8590 = some (box8588, box8589) := by decide +kernel
theorem good8590 : RootGood Board12Data.table 12 box8590 := RootGood.of_split cut8590 good8588 good8589

noncomputable def box8591 : Box := ⟨7252992,7254016,6962176,6963200,4922368,4923904⟩
theorem cut8591 : split 'X' box8591 = some (box8587, box8590) := by decide +kernel
theorem good8591 : RootGood Board12Data.table 12 box8591 := RootGood.of_split cut8591 good8587 good8590

noncomputable def box8592 : Box := ⟨7252992,7254016,6962176,6963200,4923904,4925440⟩
noncomputable def cert8592 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYTLLLTLL"⟩
theorem ok8592 : PieceCert.flat 12 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board12Data.table 12 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨7252992,7254016,6962176,6963200,4922368,4925440⟩
theorem cut8593 : split 'T' box8593 = some (box8591, box8592) := by decide +kernel
theorem good8593 : RootGood Board12Data.table 12 box8593 := RootGood.of_split cut8593 good8591 good8592

noncomputable def box8594 : Box := ⟨7252992,7254016,6961152,6963200,4922368,4925440⟩
theorem cut8594 : split 'Y' box8594 = some (box8586, box8593) := by decide +kernel
theorem good8594 : RootGood Board12Data.table 12 box8594 := RootGood.of_split cut8594 good8586 good8593

noncomputable def box8595 : Box := ⟨7251968,7254016,6961152,6963200,4922368,4925440⟩
theorem cut8595 : split 'X' box8595 = some (box8585, box8594) := by decide +kernel
theorem good8595 : RootGood Board12Data.table 12 box8595 := RootGood.of_split cut8595 good8585 good8594

noncomputable def box8596 : Box := ⟨7251968,7254016,6961152,6963200,4919296,4925440⟩
theorem cut8596 : split 'T' box8596 = some (box8584, box8595) := by decide +kernel
theorem good8596 : RootGood Board12Data.table 12 box8596 := RootGood.of_split cut8596 good8584 good8595

noncomputable def box8597 : Box := ⟨7251968,7254016,6959104,6963200,4919296,4925440⟩
theorem cut8597 : split 'Y' box8597 = some (box8573, box8596) := by decide +kernel
theorem good8597 : RootGood Board12Data.table 12 box8597 := RootGood.of_split cut8597 good8573 good8596

noncomputable def box8598 : Box := ⟨7249920,7254016,6959104,6963200,4919296,4925440⟩
theorem cut8598 : split 'X' box8598 = some (box8572, box8597) := by decide +kernel
theorem good8598 : RootGood Board12Data.table 12 box8598 := RootGood.of_split cut8598 good8572 good8597

noncomputable def box8599 : Box := ⟨7249920,7251968,6959104,6963200,4925440,4931584⟩
noncomputable def cert8599 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok8599 : PieceCert.flat 12 hs vs cert8599 box8599 = true := by decide +kernel
theorem good8599 : RootGood Board12Data.table 12 box8599 := PieceCert.flat_good hsPart vsPart cert8599 box8599 ok8599

noncomputable def box8600 : Box := ⟨7251968,7254016,6959104,6961152,4925440,4931584⟩
noncomputable def cert8600 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8600 : PieceCert.flat 12 hs vs cert8600 box8600 = true := by decide +kernel
theorem good8600 : RootGood Board12Data.table 12 box8600 := PieceCert.flat_good hsPart vsPart cert8600 box8600 ok8600

noncomputable def box8601 : Box := ⟨7251968,7252992,6961152,6963200,4925440,4928512⟩
noncomputable def cert8601 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8601 : PieceCert.flat 12 hs vs cert8601 box8601 = true := by decide +kernel
theorem good8601 : RootGood Board12Data.table 12 box8601 := PieceCert.flat_good hsPart vsPart cert8601 box8601 ok8601

noncomputable def box8602 : Box := ⟨7252992,7254016,6961152,6962176,4925440,4928512⟩
noncomputable def cert8602 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8602 : PieceCert.flat 12 hs vs cert8602 box8602 = true := by decide +kernel
theorem good8602 : RootGood Board12Data.table 12 box8602 := PieceCert.flat_good hsPart vsPart cert8602 box8602 ok8602

noncomputable def box8603 : Box := ⟨7252992,7253504,6962176,6963200,4925440,4926976⟩
noncomputable def cert8603 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok8603 : PieceCert.flat 12 hs vs cert8603 box8603 = true := by decide +kernel
theorem good8603 : RootGood Board12Data.table 12 box8603 := PieceCert.flat_good hsPart vsPart cert8603 box8603 ok8603

noncomputable def box8604 : Box := ⟨7253504,7254016,6962176,6963200,4925440,4926976⟩
noncomputable def cert8604 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLXLYLLLXLLTLL"⟩
theorem ok8604 : PieceCert.flat 12 hs vs cert8604 box8604 = true := by decide +kernel
theorem good8604 : RootGood Board12Data.table 12 box8604 := PieceCert.flat_good hsPart vsPart cert8604 box8604 ok8604

noncomputable def box8605 : Box := ⟨7252992,7254016,6962176,6963200,4925440,4926976⟩
theorem cut8605 : split 'X' box8605 = some (box8603, box8604) := by decide +kernel
theorem good8605 : RootGood Board12Data.table 12 box8605 := RootGood.of_split cut8605 good8603 good8604

noncomputable def box8606 : Box := ⟨7252992,7253504,6962176,6963200,4926976,4928512⟩
noncomputable def cert8606 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok8606 : PieceCert.flat 12 hs vs cert8606 box8606 = true := by decide +kernel
theorem good8606 : RootGood Board12Data.table 12 box8606 := PieceCert.flat_good hsPart vsPart cert8606 box8606 ok8606

noncomputable def box8607 : Box := ⟨7253504,7254016,6962176,6963200,4926976,4928512⟩
noncomputable def cert8607 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLL"⟩
theorem ok8607 : PieceCert.flat 12 hs vs cert8607 box8607 = true := by decide +kernel
theorem good8607 : RootGood Board12Data.table 12 box8607 := PieceCert.flat_good hsPart vsPart cert8607 box8607 ok8607

noncomputable def box8608 : Box := ⟨7252992,7254016,6962176,6963200,4926976,4928512⟩
theorem cut8608 : split 'X' box8608 = some (box8606, box8607) := by decide +kernel
theorem good8608 : RootGood Board12Data.table 12 box8608 := RootGood.of_split cut8608 good8606 good8607

noncomputable def box8609 : Box := ⟨7252992,7254016,6962176,6963200,4925440,4928512⟩
theorem cut8609 : split 'T' box8609 = some (box8605, box8608) := by decide +kernel
theorem good8609 : RootGood Board12Data.table 12 box8609 := RootGood.of_split cut8609 good8605 good8608

noncomputable def box8610 : Box := ⟨7252992,7254016,6961152,6963200,4925440,4928512⟩
theorem cut8610 : split 'Y' box8610 = some (box8602, box8609) := by decide +kernel
theorem good8610 : RootGood Board12Data.table 12 box8610 := RootGood.of_split cut8610 good8602 good8609

noncomputable def box8611 : Box := ⟨7251968,7254016,6961152,6963200,4925440,4928512⟩
theorem cut8611 : split 'X' box8611 = some (box8601, box8610) := by decide +kernel
theorem good8611 : RootGood Board12Data.table 12 box8611 := RootGood.of_split cut8611 good8601 good8610

noncomputable def box8612 : Box := ⟨7251968,7252992,6961152,6963200,4928512,4931584⟩
noncomputable def cert8612 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8612 : PieceCert.flat 12 hs vs cert8612 box8612 = true := by decide +kernel
theorem good8612 : RootGood Board12Data.table 12 box8612 := PieceCert.flat_good hsPart vsPart cert8612 box8612 ok8612

noncomputable def box8613 : Box := ⟨7252992,7254016,6961152,6962176,4928512,4930048⟩
noncomputable def cert8613 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok8613 : PieceCert.flat 12 hs vs cert8613 box8613 = true := by decide +kernel
theorem good8613 : RootGood Board12Data.table 12 box8613 := PieceCert.flat_good hsPart vsPart cert8613 box8613 ok8613

noncomputable def box8614 : Box := ⟨7252992,7254016,6961152,6962176,4930048,4931584⟩
noncomputable def cert8614 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok8614 : PieceCert.flat 12 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board12Data.table 12 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨7252992,7254016,6961152,6962176,4928512,4931584⟩
theorem cut8615 : split 'T' box8615 = some (box8613, box8614) := by decide +kernel
theorem good8615 : RootGood Board12Data.table 12 box8615 := RootGood.of_split cut8615 good8613 good8614

noncomputable def box8616 : Box := ⟨7252992,7253504,6962176,6963200,4928512,4930048⟩
noncomputable def cert8616 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok8616 : PieceCert.flat 12 hs vs cert8616 box8616 = true := by decide +kernel
theorem good8616 : RootGood Board12Data.table 12 box8616 := PieceCert.flat_good hsPart vsPart cert8616 box8616 ok8616

noncomputable def box8617 : Box := ⟨7253504,7254016,6962176,6963200,4928512,4930048⟩
noncomputable def cert8617 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok8617 : PieceCert.flat 12 hs vs cert8617 box8617 = true := by decide +kernel
theorem good8617 : RootGood Board12Data.table 12 box8617 := PieceCert.flat_good hsPart vsPart cert8617 box8617 ok8617

noncomputable def box8618 : Box := ⟨7252992,7254016,6962176,6963200,4928512,4930048⟩
theorem cut8618 : split 'X' box8618 = some (box8616, box8617) := by decide +kernel
theorem good8618 : RootGood Board12Data.table 12 box8618 := RootGood.of_split cut8618 good8616 good8617

noncomputable def box8619 : Box := ⟨7252992,7254016,6962176,6963200,4930048,4931584⟩
noncomputable def cert8619 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok8619 : PieceCert.flat 12 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board12Data.table 12 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨7252992,7254016,6962176,6963200,4928512,4931584⟩
theorem cut8620 : split 'T' box8620 = some (box8618, box8619) := by decide +kernel
theorem good8620 : RootGood Board12Data.table 12 box8620 := RootGood.of_split cut8620 good8618 good8619

noncomputable def box8621 : Box := ⟨7252992,7254016,6961152,6963200,4928512,4931584⟩
theorem cut8621 : split 'Y' box8621 = some (box8615, box8620) := by decide +kernel
theorem good8621 : RootGood Board12Data.table 12 box8621 := RootGood.of_split cut8621 good8615 good8620

noncomputable def box8622 : Box := ⟨7251968,7254016,6961152,6963200,4928512,4931584⟩
theorem cut8622 : split 'X' box8622 = some (box8612, box8621) := by decide +kernel
theorem good8622 : RootGood Board12Data.table 12 box8622 := RootGood.of_split cut8622 good8612 good8621

noncomputable def box8623 : Box := ⟨7251968,7254016,6961152,6963200,4925440,4931584⟩
theorem cut8623 : split 'T' box8623 = some (box8611, box8622) := by decide +kernel
theorem good8623 : RootGood Board12Data.table 12 box8623 := RootGood.of_split cut8623 good8611 good8622

noncomputable def box8624 : Box := ⟨7251968,7254016,6959104,6963200,4925440,4931584⟩
theorem cut8624 : split 'Y' box8624 = some (box8600, box8623) := by decide +kernel
theorem good8624 : RootGood Board12Data.table 12 box8624 := RootGood.of_split cut8624 good8600 good8623

noncomputable def box8625 : Box := ⟨7249920,7254016,6959104,6963200,4925440,4931584⟩
theorem cut8625 : split 'X' box8625 = some (box8599, box8624) := by decide +kernel
theorem good8625 : RootGood Board12Data.table 12 box8625 := RootGood.of_split cut8625 good8599 good8624

noncomputable def box8626 : Box := ⟨7249920,7254016,6959104,6963200,4919296,4931584⟩
theorem cut8626 : split 'T' box8626 = some (box8598, box8625) := by decide +kernel
theorem good8626 : RootGood Board12Data.table 12 box8626 := RootGood.of_split cut8626 good8598 good8625

noncomputable def box8627 : Box := ⟨7249920,7254016,6955008,6963200,4919296,4931584⟩
theorem cut8627 : split 'Y' box8627 = some (box8571, box8626) := by decide +kernel
theorem good8627 : RootGood Board12Data.table 12 box8627 := RootGood.of_split cut8627 good8571 good8626

noncomputable def box8628 : Box := ⟨7254016,7256064,6955008,6959104,4919296,4925440⟩
noncomputable def cert8628 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok8628 : PieceCert.flat 12 hs vs cert8628 box8628 = true := by decide +kernel
theorem good8628 : RootGood Board12Data.table 12 box8628 := PieceCert.flat_good hsPart vsPart cert8628 box8628 ok8628

noncomputable def box8629 : Box := ⟨7256064,7257088,6955008,6957056,4919296,4922368⟩
noncomputable def cert8629 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8629 : PieceCert.flat 12 hs vs cert8629 box8629 = true := by decide +kernel
theorem good8629 : RootGood Board12Data.table 12 box8629 := PieceCert.flat_good hsPart vsPart cert8629 box8629 ok8629

noncomputable def box8630 : Box := ⟨7257088,7258112,6955008,6956032,4919296,4922368⟩
noncomputable def cert8630 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8630 : PieceCert.flat 12 hs vs cert8630 box8630 = true := by decide +kernel
theorem good8630 : RootGood Board12Data.table 12 box8630 := PieceCert.flat_good hsPart vsPart cert8630 box8630 ok8630

noncomputable def box8631 : Box := ⟨7257088,7258112,6956032,6957056,4919296,4920832⟩
noncomputable def cert8631 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
theorem ok8631 : PieceCert.flat 12 hs vs cert8631 box8631 = true := by decide +kernel
theorem good8631 : RootGood Board12Data.table 12 box8631 := PieceCert.flat_good hsPart vsPart cert8631 box8631 ok8631

noncomputable def box8632 : Box := ⟨7257088,7258112,6956032,6957056,4920832,4922368⟩
noncomputable def cert8632 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok8632 : PieceCert.flat 12 hs vs cert8632 box8632 = true := by decide +kernel
theorem good8632 : RootGood Board12Data.table 12 box8632 := PieceCert.flat_good hsPart vsPart cert8632 box8632 ok8632

noncomputable def box8633 : Box := ⟨7257088,7258112,6956032,6957056,4919296,4922368⟩
theorem cut8633 : split 'T' box8633 = some (box8631, box8632) := by decide +kernel
theorem good8633 : RootGood Board12Data.table 12 box8633 := RootGood.of_split cut8633 good8631 good8632

noncomputable def box8634 : Box := ⟨7257088,7258112,6955008,6957056,4919296,4922368⟩
theorem cut8634 : split 'Y' box8634 = some (box8630, box8633) := by decide +kernel
theorem good8634 : RootGood Board12Data.table 12 box8634 := RootGood.of_split cut8634 good8630 good8633

noncomputable def box8635 : Box := ⟨7256064,7258112,6955008,6957056,4919296,4922368⟩
theorem cut8635 : split 'X' box8635 = some (box8629, box8634) := by decide +kernel
theorem good8635 : RootGood Board12Data.table 12 box8635 := RootGood.of_split cut8635 good8629 good8634

noncomputable def box8636 : Box := ⟨7256064,7257088,6955008,6957056,4922368,4925440⟩
noncomputable def cert8636 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8636 : PieceCert.flat 12 hs vs cert8636 box8636 = true := by decide +kernel
theorem good8636 : RootGood Board12Data.table 12 box8636 := PieceCert.flat_good hsPart vsPart cert8636 box8636 ok8636

noncomputable def box8637 : Box := ⟨7257088,7258112,6955008,6956032,4922368,4925440⟩
noncomputable def cert8637 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8637 : PieceCert.flat 12 hs vs cert8637 box8637 = true := by decide +kernel
theorem good8637 : RootGood Board12Data.table 12 box8637 := PieceCert.flat_good hsPart vsPart cert8637 box8637 ok8637

noncomputable def box8638 : Box := ⟨7257088,7257600,6956032,6957056,4922368,4923904⟩
noncomputable def cert8638 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok8638 : PieceCert.flat 12 hs vs cert8638 box8638 = true := by decide +kernel
theorem good8638 : RootGood Board12Data.table 12 box8638 := PieceCert.flat_good hsPart vsPart cert8638 box8638 ok8638

noncomputable def box8639 : Box := ⟨7257600,7258112,6956032,6957056,4922368,4923904⟩
noncomputable def cert8639 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLLXLLL"⟩
theorem ok8639 : PieceCert.flat 12 hs vs cert8639 box8639 = true := by decide +kernel
theorem good8639 : RootGood Board12Data.table 12 box8639 := PieceCert.flat_good hsPart vsPart cert8639 box8639 ok8639

noncomputable def box8640 : Box := ⟨7257088,7258112,6956032,6957056,4922368,4923904⟩
theorem cut8640 : split 'X' box8640 = some (box8638, box8639) := by decide +kernel
theorem good8640 : RootGood Board12Data.table 12 box8640 := RootGood.of_split cut8640 good8638 good8639

noncomputable def box8641 : Box := ⟨7257088,7257600,6956032,6957056,4923904,4925440⟩
noncomputable def cert8641 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok8641 : PieceCert.flat 12 hs vs cert8641 box8641 = true := by decide +kernel
theorem good8641 : RootGood Board12Data.table 12 box8641 := PieceCert.flat_good hsPart vsPart cert8641 box8641 ok8641

noncomputable def box8642 : Box := ⟨7257600,7258112,6956032,6957056,4923904,4925440⟩
noncomputable def cert8642 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLXLYLLLL"⟩
theorem ok8642 : PieceCert.flat 12 hs vs cert8642 box8642 = true := by decide +kernel
theorem good8642 : RootGood Board12Data.table 12 box8642 := PieceCert.flat_good hsPart vsPart cert8642 box8642 ok8642

noncomputable def box8643 : Box := ⟨7257088,7258112,6956032,6957056,4923904,4925440⟩
theorem cut8643 : split 'X' box8643 = some (box8641, box8642) := by decide +kernel
theorem good8643 : RootGood Board12Data.table 12 box8643 := RootGood.of_split cut8643 good8641 good8642

noncomputable def box8644 : Box := ⟨7257088,7258112,6956032,6957056,4922368,4925440⟩
theorem cut8644 : split 'T' box8644 = some (box8640, box8643) := by decide +kernel
theorem good8644 : RootGood Board12Data.table 12 box8644 := RootGood.of_split cut8644 good8640 good8643

noncomputable def box8645 : Box := ⟨7257088,7258112,6955008,6957056,4922368,4925440⟩
theorem cut8645 : split 'Y' box8645 = some (box8637, box8644) := by decide +kernel
theorem good8645 : RootGood Board12Data.table 12 box8645 := RootGood.of_split cut8645 good8637 good8644

noncomputable def box8646 : Box := ⟨7256064,7258112,6955008,6957056,4922368,4925440⟩
theorem cut8646 : split 'X' box8646 = some (box8636, box8645) := by decide +kernel
theorem good8646 : RootGood Board12Data.table 12 box8646 := RootGood.of_split cut8646 good8636 good8645

noncomputable def box8647 : Box := ⟨7256064,7258112,6955008,6957056,4919296,4925440⟩
theorem cut8647 : split 'T' box8647 = some (box8635, box8646) := by decide +kernel
theorem good8647 : RootGood Board12Data.table 12 box8647 := RootGood.of_split cut8647 good8635 good8646

noncomputable def box8648 : Box := ⟨7256064,7256576,6957056,6958080,4919296,4920832⟩
noncomputable def cert8648 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8648 : PieceCert.flat 12 hs vs cert8648 box8648 = true := by decide +kernel
theorem good8648 : RootGood Board12Data.table 12 box8648 := PieceCert.flat_good hsPart vsPart cert8648 box8648 ok8648

noncomputable def box8649 : Box := ⟨7256576,7257088,6957056,6957568,4919296,4920832⟩
noncomputable def cert8649 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8649 : PieceCert.flat 12 hs vs cert8649 box8649 = true := by decide +kernel
theorem good8649 : RootGood Board12Data.table 12 box8649 := PieceCert.flat_good hsPart vsPart cert8649 box8649 ok8649

noncomputable def box8650 : Box := ⟨7256576,7257088,6957568,6958080,4919296,4920064⟩
noncomputable def cert8650 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok8650 : PieceCert.flat 12 hs vs cert8650 box8650 = true := by decide +kernel
theorem good8650 : RootGood Board12Data.table 12 box8650 := PieceCert.flat_good hsPart vsPart cert8650 box8650 ok8650

noncomputable def box8651 : Box := ⟨7256576,7257088,6957568,6958080,4920064,4920832⟩
noncomputable def cert8651 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok8651 : PieceCert.flat 12 hs vs cert8651 box8651 = true := by decide +kernel
theorem good8651 : RootGood Board12Data.table 12 box8651 := PieceCert.flat_good hsPart vsPart cert8651 box8651 ok8651

noncomputable def box8652 : Box := ⟨7256576,7257088,6957568,6958080,4919296,4920832⟩
theorem cut8652 : split 'T' box8652 = some (box8650, box8651) := by decide +kernel
theorem good8652 : RootGood Board12Data.table 12 box8652 := RootGood.of_split cut8652 good8650 good8651

noncomputable def box8653 : Box := ⟨7256576,7257088,6957056,6958080,4919296,4920832⟩
theorem cut8653 : split 'Y' box8653 = some (box8649, box8652) := by decide +kernel
theorem good8653 : RootGood Board12Data.table 12 box8653 := RootGood.of_split cut8653 good8649 good8652

noncomputable def box8654 : Box := ⟨7256064,7257088,6957056,6958080,4919296,4920832⟩
theorem cut8654 : split 'X' box8654 = some (box8648, box8653) := by decide +kernel
theorem good8654 : RootGood Board12Data.table 12 box8654 := RootGood.of_split cut8654 good8648 good8653

noncomputable def box8655 : Box := ⟨7256064,7256576,6957056,6958080,4920832,4922368⟩
noncomputable def cert8655 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8655 : PieceCert.flat 12 hs vs cert8655 box8655 = true := by decide +kernel
theorem good8655 : RootGood Board12Data.table 12 box8655 := PieceCert.flat_good hsPart vsPart cert8655 box8655 ok8655

noncomputable def box8656 : Box := ⟨7256576,7257088,6957056,6957568,4920832,4922368⟩
noncomputable def cert8656 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8656 : PieceCert.flat 12 hs vs cert8656 box8656 = true := by decide +kernel
theorem good8656 : RootGood Board12Data.table 12 box8656 := PieceCert.flat_good hsPart vsPart cert8656 box8656 ok8656

noncomputable def box8657 : Box := ⟨7256576,7257088,6957568,6958080,4920832,4921600⟩
noncomputable def cert8657 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXYLTLLL"⟩
theorem ok8657 : PieceCert.flat 12 hs vs cert8657 box8657 = true := by decide +kernel
theorem good8657 : RootGood Board12Data.table 12 box8657 := PieceCert.flat_good hsPart vsPart cert8657 box8657 ok8657

noncomputable def box8658 : Box := ⟨7256576,7256832,6957568,6958080,4921600,4922368⟩
noncomputable def cert8658 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8658 : PieceCert.flat 12 hs vs cert8658 box8658 = true := by decide +kernel
theorem good8658 : RootGood Board12Data.table 12 box8658 := PieceCert.flat_good hsPart vsPart cert8658 box8658 ok8658

noncomputable def box8659 : Box := ⟨7256832,7257088,6957568,6958080,4921600,4922368⟩
noncomputable def cert8659 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok8659 : PieceCert.flat 12 hs vs cert8659 box8659 = true := by decide +kernel
theorem good8659 : RootGood Board12Data.table 12 box8659 := PieceCert.flat_good hsPart vsPart cert8659 box8659 ok8659

noncomputable def box8660 : Box := ⟨7256576,7257088,6957568,6958080,4921600,4922368⟩
theorem cut8660 : split 'X' box8660 = some (box8658, box8659) := by decide +kernel
theorem good8660 : RootGood Board12Data.table 12 box8660 := RootGood.of_split cut8660 good8658 good8659

noncomputable def box8661 : Box := ⟨7256576,7257088,6957568,6958080,4920832,4922368⟩
theorem cut8661 : split 'T' box8661 = some (box8657, box8660) := by decide +kernel
theorem good8661 : RootGood Board12Data.table 12 box8661 := RootGood.of_split cut8661 good8657 good8660

noncomputable def box8662 : Box := ⟨7256576,7257088,6957056,6958080,4920832,4922368⟩
theorem cut8662 : split 'Y' box8662 = some (box8656, box8661) := by decide +kernel
theorem good8662 : RootGood Board12Data.table 12 box8662 := RootGood.of_split cut8662 good8656 good8661

noncomputable def box8663 : Box := ⟨7256064,7257088,6957056,6958080,4920832,4922368⟩
theorem cut8663 : split 'X' box8663 = some (box8655, box8662) := by decide +kernel
theorem good8663 : RootGood Board12Data.table 12 box8663 := RootGood.of_split cut8663 good8655 good8662

noncomputable def box8664 : Box := ⟨7256064,7257088,6957056,6958080,4919296,4922368⟩
theorem cut8664 : split 'T' box8664 = some (box8654, box8663) := by decide +kernel
theorem good8664 : RootGood Board12Data.table 12 box8664 := RootGood.of_split cut8664 good8654 good8663

noncomputable def box8665 : Box := ⟨7256064,7256576,6958080,6958592,4919296,4920832⟩
noncomputable def cert8665 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8665 : PieceCert.flat 12 hs vs cert8665 box8665 = true := by decide +kernel
theorem good8665 : RootGood Board12Data.table 12 box8665 := PieceCert.flat_good hsPart vsPart cert8665 box8665 ok8665

noncomputable def box8666 : Box := ⟨7256064,7256320,6958592,6959104,4919296,4920064⟩
noncomputable def cert8666 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8666 : PieceCert.flat 12 hs vs cert8666 box8666 = true := by decide +kernel
theorem good8666 : RootGood Board12Data.table 12 box8666 := PieceCert.flat_good hsPart vsPart cert8666 box8666 ok8666

noncomputable def box8667 : Box := ⟨7256320,7256576,6958592,6958848,4919296,4920064⟩
noncomputable def cert8667 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok8667 : PieceCert.flat 12 hs vs cert8667 box8667 = true := by decide +kernel
theorem good8667 : RootGood Board12Data.table 12 box8667 := PieceCert.flat_good hsPart vsPart cert8667 box8667 ok8667

noncomputable def box8668 : Box := ⟨7256320,7256576,6958848,6959104,4919296,4920064⟩
noncomputable def cert8668 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok8668 : PieceCert.flat 12 hs vs cert8668 box8668 = true := by decide +kernel
theorem good8668 : RootGood Board12Data.table 12 box8668 := PieceCert.flat_good hsPart vsPart cert8668 box8668 ok8668

noncomputable def box8669 : Box := ⟨7256320,7256576,6958592,6959104,4919296,4920064⟩
theorem cut8669 : split 'Y' box8669 = some (box8667, box8668) := by decide +kernel
theorem good8669 : RootGood Board12Data.table 12 box8669 := RootGood.of_split cut8669 good8667 good8668

noncomputable def box8670 : Box := ⟨7256064,7256576,6958592,6959104,4919296,4920064⟩
theorem cut8670 : split 'X' box8670 = some (box8666, box8669) := by decide +kernel
theorem good8670 : RootGood Board12Data.table 12 box8670 := RootGood.of_split cut8670 good8666 good8669

noncomputable def box8671 : Box := ⟨7256064,7256576,6958592,6959104,4920064,4920832⟩
noncomputable def cert8671 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok8671 : PieceCert.flat 12 hs vs cert8671 box8671 = true := by decide +kernel
theorem good8671 : RootGood Board12Data.table 12 box8671 := PieceCert.flat_good hsPart vsPart cert8671 box8671 ok8671

noncomputable def box8672 : Box := ⟨7256064,7256576,6958592,6959104,4919296,4920832⟩
theorem cut8672 : split 'T' box8672 = some (box8670, box8671) := by decide +kernel
theorem good8672 : RootGood Board12Data.table 12 box8672 := RootGood.of_split cut8672 good8670 good8671

noncomputable def box8673 : Box := ⟨7256064,7256576,6958080,6959104,4919296,4920832⟩
theorem cut8673 : split 'Y' box8673 = some (box8665, box8672) := by decide +kernel
theorem good8673 : RootGood Board12Data.table 12 box8673 := RootGood.of_split cut8673 good8665 good8672

noncomputable def box8674 : Box := ⟨7256576,7256832,6958080,6958592,4919296,4920064⟩
noncomputable def cert8674 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLXLYLLYTXLLXLLL"⟩
theorem ok8674 : PieceCert.flat 12 hs vs cert8674 box8674 = true := by decide +kernel
theorem good8674 : RootGood Board12Data.table 12 box8674 := PieceCert.flat_good hsPart vsPart cert8674 box8674 ok8674

noncomputable def box8675 : Box := ⟨7256832,7257088,6958080,6958592,4919296,4920064⟩
noncomputable def cert8675 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8675 : PieceCert.flat 12 hs vs cert8675 box8675 = true := by decide +kernel
theorem good8675 : RootGood Board12Data.table 12 box8675 := PieceCert.flat_good hsPart vsPart cert8675 box8675 ok8675

noncomputable def box8676 : Box := ⟨7256576,7257088,6958080,6958592,4919296,4920064⟩
theorem cut8676 : split 'X' box8676 = some (box8674, box8675) := by decide +kernel
theorem good8676 : RootGood Board12Data.table 12 box8676 := RootGood.of_split cut8676 good8674 good8675

noncomputable def box8677 : Box := ⟨7256576,7256832,6958080,6958336,4920064,4920832⟩
noncomputable def cert8677 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok8677 : PieceCert.flat 12 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board12Data.table 12 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨7256576,7256832,6958336,6958592,4920064,4920832⟩
noncomputable def cert8678 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok8678 : PieceCert.flat 12 hs vs cert8678 box8678 = true := by decide +kernel
theorem good8678 : RootGood Board12Data.table 12 box8678 := PieceCert.flat_good hsPart vsPart cert8678 box8678 ok8678

noncomputable def box8679 : Box := ⟨7256576,7256832,6958080,6958592,4920064,4920832⟩
theorem cut8679 : split 'Y' box8679 = some (box8677, box8678) := by decide +kernel
theorem good8679 : RootGood Board12Data.table 12 box8679 := RootGood.of_split cut8679 good8677 good8678

noncomputable def box8680 : Box := ⟨7256832,7257088,6958080,6958592,4920064,4920832⟩
noncomputable def cert8680 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8680 : PieceCert.flat 12 hs vs cert8680 box8680 = true := by decide +kernel
theorem good8680 : RootGood Board12Data.table 12 box8680 := PieceCert.flat_good hsPart vsPart cert8680 box8680 ok8680

noncomputable def box8681 : Box := ⟨7256576,7257088,6958080,6958592,4920064,4920832⟩
theorem cut8681 : split 'X' box8681 = some (box8679, box8680) := by decide +kernel
theorem good8681 : RootGood Board12Data.table 12 box8681 := RootGood.of_split cut8681 good8679 good8680

noncomputable def box8682 : Box := ⟨7256576,7257088,6958080,6958592,4919296,4920832⟩
theorem cut8682 : split 'T' box8682 = some (box8676, box8681) := by decide +kernel
theorem good8682 : RootGood Board12Data.table 12 box8682 := RootGood.of_split cut8682 good8676 good8681

noncomputable def box8683 : Box := ⟨7256576,7257088,6958592,6959104,4919296,4920832⟩
noncomputable def cert8683 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok8683 : PieceCert.flat 12 hs vs cert8683 box8683 = true := by decide +kernel
theorem good8683 : RootGood Board12Data.table 12 box8683 := PieceCert.flat_good hsPart vsPart cert8683 box8683 ok8683

noncomputable def box8684 : Box := ⟨7256576,7257088,6958080,6959104,4919296,4920832⟩
theorem cut8684 : split 'Y' box8684 = some (box8682, box8683) := by decide +kernel
theorem good8684 : RootGood Board12Data.table 12 box8684 := RootGood.of_split cut8684 good8682 good8683

noncomputable def box8685 : Box := ⟨7256064,7257088,6958080,6959104,4919296,4920832⟩
theorem cut8685 : split 'X' box8685 = some (box8673, box8684) := by decide +kernel
theorem good8685 : RootGood Board12Data.table 12 box8685 := RootGood.of_split cut8685 good8673 good8684

noncomputable def box8686 : Box := ⟨7256064,7256576,6958080,6958592,4920832,4922368⟩
noncomputable def cert8686 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8686 : PieceCert.flat 12 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board12Data.table 12 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨7256064,7256320,6958592,6959104,4920832,4921600⟩
noncomputable def cert8687 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok8687 : PieceCert.flat 12 hs vs cert8687 box8687 = true := by decide +kernel
theorem good8687 : RootGood Board12Data.table 12 box8687 := PieceCert.flat_good hsPart vsPart cert8687 box8687 ok8687

noncomputable def box8688 : Box := ⟨7256320,7256576,6958592,6959104,4920832,4921600⟩
noncomputable def cert8688 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTXLYLTLLXLYLLLXLLTLL"⟩
theorem ok8688 : PieceCert.flat 12 hs vs cert8688 box8688 = true := by decide +kernel
theorem good8688 : RootGood Board12Data.table 12 box8688 := PieceCert.flat_good hsPart vsPart cert8688 box8688 ok8688

noncomputable def box8689 : Box := ⟨7256064,7256576,6958592,6959104,4920832,4921600⟩
theorem cut8689 : split 'X' box8689 = some (box8687, box8688) := by decide +kernel
theorem good8689 : RootGood Board12Data.table 12 box8689 := RootGood.of_split cut8689 good8687 good8688

noncomputable def box8690 : Box := ⟨7256064,7256320,6958592,6959104,4921600,4922368⟩
noncomputable def cert8690 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok8690 : PieceCert.flat 12 hs vs cert8690 box8690 = true := by decide +kernel
theorem good8690 : RootGood Board12Data.table 12 box8690 := PieceCert.flat_good hsPart vsPart cert8690 box8690 ok8690

noncomputable def box8691 : Box := ⟨7256320,7256576,6958592,6959104,4921600,4922368⟩
noncomputable def cert8691 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLTLL"⟩
theorem ok8691 : PieceCert.flat 12 hs vs cert8691 box8691 = true := by decide +kernel
theorem good8691 : RootGood Board12Data.table 12 box8691 := PieceCert.flat_good hsPart vsPart cert8691 box8691 ok8691

noncomputable def box8692 : Box := ⟨7256064,7256576,6958592,6959104,4921600,4922368⟩
theorem cut8692 : split 'X' box8692 = some (box8690, box8691) := by decide +kernel
theorem good8692 : RootGood Board12Data.table 12 box8692 := RootGood.of_split cut8692 good8690 good8691

noncomputable def box8693 : Box := ⟨7256064,7256576,6958592,6959104,4920832,4922368⟩
theorem cut8693 : split 'T' box8693 = some (box8689, box8692) := by decide +kernel
theorem good8693 : RootGood Board12Data.table 12 box8693 := RootGood.of_split cut8693 good8689 good8692

noncomputable def box8694 : Box := ⟨7256064,7256576,6958080,6959104,4920832,4922368⟩
theorem cut8694 : split 'Y' box8694 = some (box8686, box8693) := by decide +kernel
theorem good8694 : RootGood Board12Data.table 12 box8694 := RootGood.of_split cut8694 good8686 good8693

noncomputable def box8695 : Box := ⟨7256576,7256832,6958080,6958336,4920832,4921600⟩
noncomputable def cert8695 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok8695 : PieceCert.flat 12 hs vs cert8695 box8695 = true := by decide +kernel
theorem good8695 : RootGood Board12Data.table 12 box8695 := PieceCert.flat_good hsPart vsPart cert8695 box8695 ok8695

noncomputable def box8696 : Box := ⟨7256576,7256832,6958336,6958592,4920832,4921600⟩
noncomputable def cert8696 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok8696 : PieceCert.flat 12 hs vs cert8696 box8696 = true := by decide +kernel
theorem good8696 : RootGood Board12Data.table 12 box8696 := PieceCert.flat_good hsPart vsPart cert8696 box8696 ok8696

noncomputable def box8697 : Box := ⟨7256576,7256832,6958080,6958592,4920832,4921600⟩
theorem cut8697 : split 'Y' box8697 = some (box8695, box8696) := by decide +kernel
theorem good8697 : RootGood Board12Data.table 12 box8697 := RootGood.of_split cut8697 good8695 good8696

noncomputable def box8698 : Box := ⟨7256832,7257088,6958080,6958592,4920832,4921600⟩
noncomputable def cert8698 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8698 : PieceCert.flat 12 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board12Data.table 12 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨7256576,7257088,6958080,6958592,4920832,4921600⟩
theorem cut8699 : split 'X' box8699 = some (box8697, box8698) := by decide +kernel
theorem good8699 : RootGood Board12Data.table 12 box8699 := RootGood.of_split cut8699 good8697 good8698

noncomputable def box8700 : Box := ⟨7256576,7256832,6958080,6958336,4921600,4922368⟩
noncomputable def cert8700 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok8700 : PieceCert.flat 12 hs vs cert8700 box8700 = true := by decide +kernel
theorem good8700 : RootGood Board12Data.table 12 box8700 := PieceCert.flat_good hsPart vsPart cert8700 box8700 ok8700

noncomputable def box8701 : Box := ⟨7256576,7256832,6958336,6958592,4921600,4922368⟩
noncomputable def cert8701 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok8701 : PieceCert.flat 12 hs vs cert8701 box8701 = true := by decide +kernel
theorem good8701 : RootGood Board12Data.table 12 box8701 := PieceCert.flat_good hsPart vsPart cert8701 box8701 ok8701

noncomputable def box8702 : Box := ⟨7256576,7256832,6958080,6958592,4921600,4922368⟩
theorem cut8702 : split 'Y' box8702 = some (box8700, box8701) := by decide +kernel
theorem good8702 : RootGood Board12Data.table 12 box8702 := RootGood.of_split cut8702 good8700 good8701

noncomputable def box8703 : Box := ⟨7256832,7257088,6958080,6958592,4921600,4922368⟩
noncomputable def cert8703 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8703 : PieceCert.flat 12 hs vs cert8703 box8703 = true := by decide +kernel
theorem good8703 : RootGood Board12Data.table 12 box8703 := PieceCert.flat_good hsPart vsPart cert8703 box8703 ok8703

noncomputable def box8704 : Box := ⟨7256576,7257088,6958080,6958592,4921600,4922368⟩
theorem cut8704 : split 'X' box8704 = some (box8702, box8703) := by decide +kernel
theorem good8704 : RootGood Board12Data.table 12 box8704 := RootGood.of_split cut8704 good8702 good8703

noncomputable def box8705 : Box := ⟨7256576,7257088,6958080,6958592,4920832,4922368⟩
theorem cut8705 : split 'T' box8705 = some (box8699, box8704) := by decide +kernel
theorem good8705 : RootGood Board12Data.table 12 box8705 := RootGood.of_split cut8705 good8699 good8704

noncomputable def box8706 : Box := ⟨7256576,7257088,6958592,6959104,4920832,4922368⟩
noncomputable def cert8706 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8706 : PieceCert.flat 12 hs vs cert8706 box8706 = true := by decide +kernel
theorem good8706 : RootGood Board12Data.table 12 box8706 := PieceCert.flat_good hsPart vsPart cert8706 box8706 ok8706

noncomputable def box8707 : Box := ⟨7256576,7257088,6958080,6959104,4920832,4922368⟩
theorem cut8707 : split 'Y' box8707 = some (box8705, box8706) := by decide +kernel
theorem good8707 : RootGood Board12Data.table 12 box8707 := RootGood.of_split cut8707 good8705 good8706

noncomputable def box8708 : Box := ⟨7256064,7257088,6958080,6959104,4920832,4922368⟩
theorem cut8708 : split 'X' box8708 = some (box8694, box8707) := by decide +kernel
theorem good8708 : RootGood Board12Data.table 12 box8708 := RootGood.of_split cut8708 good8694 good8707

noncomputable def box8709 : Box := ⟨7256064,7257088,6958080,6959104,4919296,4922368⟩
theorem cut8709 : split 'T' box8709 = some (box8685, box8708) := by decide +kernel
theorem good8709 : RootGood Board12Data.table 12 box8709 := RootGood.of_split cut8709 good8685 good8708

noncomputable def box8710 : Box := ⟨7256064,7257088,6957056,6959104,4919296,4922368⟩
theorem cut8710 : split 'Y' box8710 = some (box8664, box8709) := by decide +kernel
theorem good8710 : RootGood Board12Data.table 12 box8710 := RootGood.of_split cut8710 good8664 good8709

noncomputable def box8711 : Box := ⟨7257088,7258112,6957056,6958080,4919296,4920832⟩
noncomputable def cert8711 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLXLYLLLXYLTLLLTLLL"⟩
theorem ok8711 : PieceCert.flat 12 hs vs cert8711 box8711 = true := by decide +kernel
theorem good8711 : RootGood Board12Data.table 12 box8711 := PieceCert.flat_good hsPart vsPart cert8711 box8711 ok8711

noncomputable def box8712 : Box := ⟨7257088,7257600,6957056,6957568,4920832,4921600⟩
noncomputable def cert8712 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLLL"⟩
theorem ok8712 : PieceCert.flat 12 hs vs cert8712 box8712 = true := by decide +kernel
theorem good8712 : RootGood Board12Data.table 12 box8712 := PieceCert.flat_good hsPart vsPart cert8712 box8712 ok8712

noncomputable def box8713 : Box := ⟨7257088,7257600,6957056,6957568,4921600,4922368⟩
noncomputable def cert8713 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok8713 : PieceCert.flat 12 hs vs cert8713 box8713 = true := by decide +kernel
theorem good8713 : RootGood Board12Data.table 12 box8713 := PieceCert.flat_good hsPart vsPart cert8713 box8713 ok8713

noncomputable def box8714 : Box := ⟨7257088,7257600,6957056,6957568,4920832,4922368⟩
theorem cut8714 : split 'T' box8714 = some (box8712, box8713) := by decide +kernel
theorem good8714 : RootGood Board12Data.table 12 box8714 := RootGood.of_split cut8714 good8712 good8713

noncomputable def box8715 : Box := ⟨7257088,7257600,6957568,6958080,4920832,4922368⟩
noncomputable def cert8715 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8715 : PieceCert.flat 12 hs vs cert8715 box8715 = true := by decide +kernel
theorem good8715 : RootGood Board12Data.table 12 box8715 := PieceCert.flat_good hsPart vsPart cert8715 box8715 ok8715

noncomputable def box8716 : Box := ⟨7257088,7257600,6957056,6958080,4920832,4922368⟩
theorem cut8716 : split 'Y' box8716 = some (box8714, box8715) := by decide +kernel
theorem good8716 : RootGood Board12Data.table 12 box8716 := RootGood.of_split cut8716 good8714 good8715

noncomputable def box8717 : Box := ⟨7257600,7258112,6957056,6958080,4920832,4922368⟩
noncomputable def cert8717 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8717 : PieceCert.flat 12 hs vs cert8717 box8717 = true := by decide +kernel
theorem good8717 : RootGood Board12Data.table 12 box8717 := PieceCert.flat_good hsPart vsPart cert8717 box8717 ok8717

noncomputable def box8718 : Box := ⟨7257088,7258112,6957056,6958080,4920832,4922368⟩
theorem cut8718 : split 'X' box8718 = some (box8716, box8717) := by decide +kernel
theorem good8718 : RootGood Board12Data.table 12 box8718 := RootGood.of_split cut8718 good8716 good8717

noncomputable def box8719 : Box := ⟨7257088,7258112,6957056,6958080,4919296,4922368⟩
theorem cut8719 : split 'T' box8719 = some (box8711, box8718) := by decide +kernel
theorem good8719 : RootGood Board12Data.table 12 box8719 := RootGood.of_split cut8719 good8711 good8718

noncomputable def box8720 : Box := ⟨7257088,7258112,6958080,6959104,4919296,4922368⟩
noncomputable def cert8720 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8720 : PieceCert.flat 12 hs vs cert8720 box8720 = true := by decide +kernel
theorem good8720 : RootGood Board12Data.table 12 box8720 := PieceCert.flat_good hsPart vsPart cert8720 box8720 ok8720

noncomputable def box8721 : Box := ⟨7257088,7258112,6957056,6959104,4919296,4922368⟩
theorem cut8721 : split 'Y' box8721 = some (box8719, box8720) := by decide +kernel
theorem good8721 : RootGood Board12Data.table 12 box8721 := RootGood.of_split cut8721 good8719 good8720

noncomputable def box8722 : Box := ⟨7256064,7258112,6957056,6959104,4919296,4922368⟩
theorem cut8722 : split 'X' box8722 = some (box8710, box8721) := by decide +kernel
theorem good8722 : RootGood Board12Data.table 12 box8722 := RootGood.of_split cut8722 good8710 good8721

noncomputable def box8723 : Box := ⟨7256064,7256576,6957056,6958080,4922368,4923904⟩
noncomputable def cert8723 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8723 : PieceCert.flat 12 hs vs cert8723 box8723 = true := by decide +kernel
theorem good8723 : RootGood Board12Data.table 12 box8723 := PieceCert.flat_good hsPart vsPart cert8723 box8723 ok8723

noncomputable def box8724 : Box := ⟨7256576,7257088,6957056,6957568,4922368,4923904⟩
noncomputable def cert8724 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8724 : PieceCert.flat 12 hs vs cert8724 box8724 = true := by decide +kernel
theorem good8724 : RootGood Board12Data.table 12 box8724 := PieceCert.flat_good hsPart vsPart cert8724 box8724 ok8724

noncomputable def box8725 : Box := ⟨7256576,7257088,6957568,6958080,4922368,4923136⟩
noncomputable def cert8725 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok8725 : PieceCert.flat 12 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board12Data.table 12 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨7256576,7256832,6957568,6958080,4923136,4923904⟩
noncomputable def cert8726 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok8726 : PieceCert.flat 12 hs vs cert8726 box8726 = true := by decide +kernel
theorem good8726 : RootGood Board12Data.table 12 box8726 := PieceCert.flat_good hsPart vsPart cert8726 box8726 ok8726

noncomputable def box8727 : Box := ⟨7256832,7257088,6957568,6958080,4923136,4923904⟩
noncomputable def cert8727 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok8727 : PieceCert.flat 12 hs vs cert8727 box8727 = true := by decide +kernel
theorem good8727 : RootGood Board12Data.table 12 box8727 := PieceCert.flat_good hsPart vsPart cert8727 box8727 ok8727

noncomputable def box8728 : Box := ⟨7256576,7257088,6957568,6958080,4923136,4923904⟩
theorem cut8728 : split 'X' box8728 = some (box8726, box8727) := by decide +kernel
theorem good8728 : RootGood Board12Data.table 12 box8728 := RootGood.of_split cut8728 good8726 good8727

noncomputable def box8729 : Box := ⟨7256576,7257088,6957568,6958080,4922368,4923904⟩
theorem cut8729 : split 'T' box8729 = some (box8725, box8728) := by decide +kernel
theorem good8729 : RootGood Board12Data.table 12 box8729 := RootGood.of_split cut8729 good8725 good8728

noncomputable def box8730 : Box := ⟨7256576,7257088,6957056,6958080,4922368,4923904⟩
theorem cut8730 : split 'Y' box8730 = some (box8724, box8729) := by decide +kernel
theorem good8730 : RootGood Board12Data.table 12 box8730 := RootGood.of_split cut8730 good8724 good8729

noncomputable def box8731 : Box := ⟨7256064,7257088,6957056,6958080,4922368,4923904⟩
theorem cut8731 : split 'X' box8731 = some (box8723, box8730) := by decide +kernel
theorem good8731 : RootGood Board12Data.table 12 box8731 := RootGood.of_split cut8731 good8723 good8730

noncomputable def box8732 : Box := ⟨7256064,7256576,6957056,6958080,4923904,4925440⟩
noncomputable def cert8732 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8732 : PieceCert.flat 12 hs vs cert8732 box8732 = true := by decide +kernel
theorem good8732 : RootGood Board12Data.table 12 box8732 := PieceCert.flat_good hsPart vsPart cert8732 box8732 ok8732

noncomputable def box8733 : Box := ⟨7256576,7257088,6957056,6957568,4923904,4925440⟩
noncomputable def cert8733 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8733 : PieceCert.flat 12 hs vs cert8733 box8733 = true := by decide +kernel
theorem good8733 : RootGood Board12Data.table 12 box8733 := PieceCert.flat_good hsPart vsPart cert8733 box8733 ok8733

noncomputable def box8734 : Box := ⟨7256576,7256832,6957568,6958080,4923904,4924672⟩
noncomputable def cert8734 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok8734 : PieceCert.flat 12 hs vs cert8734 box8734 = true := by decide +kernel
theorem good8734 : RootGood Board12Data.table 12 box8734 := PieceCert.flat_good hsPart vsPart cert8734 box8734 ok8734

noncomputable def box8735 : Box := ⟨7256832,7257088,6957568,6958080,4923904,4924672⟩
noncomputable def cert8735 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok8735 : PieceCert.flat 12 hs vs cert8735 box8735 = true := by decide +kernel
theorem good8735 : RootGood Board12Data.table 12 box8735 := PieceCert.flat_good hsPart vsPart cert8735 box8735 ok8735

noncomputable def box8736 : Box := ⟨7256576,7257088,6957568,6958080,4923904,4924672⟩
theorem cut8736 : split 'X' box8736 = some (box8734, box8735) := by decide +kernel
theorem good8736 : RootGood Board12Data.table 12 box8736 := RootGood.of_split cut8736 good8734 good8735

noncomputable def box8737 : Box := ⟨7256576,7256832,6957568,6958080,4924672,4925440⟩
noncomputable def cert8737 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok8737 : PieceCert.flat 12 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board12Data.table 12 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨7256832,7257088,6957568,6958080,4924672,4925440⟩
noncomputable def cert8738 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLTLL"⟩
theorem ok8738 : PieceCert.flat 12 hs vs cert8738 box8738 = true := by decide +kernel
theorem good8738 : RootGood Board12Data.table 12 box8738 := PieceCert.flat_good hsPart vsPart cert8738 box8738 ok8738

noncomputable def box8739 : Box := ⟨7256576,7257088,6957568,6958080,4924672,4925440⟩
theorem cut8739 : split 'X' box8739 = some (box8737, box8738) := by decide +kernel
theorem good8739 : RootGood Board12Data.table 12 box8739 := RootGood.of_split cut8739 good8737 good8738

noncomputable def box8740 : Box := ⟨7256576,7257088,6957568,6958080,4923904,4925440⟩
theorem cut8740 : split 'T' box8740 = some (box8736, box8739) := by decide +kernel
theorem good8740 : RootGood Board12Data.table 12 box8740 := RootGood.of_split cut8740 good8736 good8739

noncomputable def box8741 : Box := ⟨7256576,7257088,6957056,6958080,4923904,4925440⟩
theorem cut8741 : split 'Y' box8741 = some (box8733, box8740) := by decide +kernel
theorem good8741 : RootGood Board12Data.table 12 box8741 := RootGood.of_split cut8741 good8733 good8740

noncomputable def box8742 : Box := ⟨7256064,7257088,6957056,6958080,4923904,4925440⟩
theorem cut8742 : split 'X' box8742 = some (box8732, box8741) := by decide +kernel
theorem good8742 : RootGood Board12Data.table 12 box8742 := RootGood.of_split cut8742 good8732 good8741

noncomputable def box8743 : Box := ⟨7256064,7257088,6957056,6958080,4922368,4925440⟩
theorem cut8743 : split 'T' box8743 = some (box8731, box8742) := by decide +kernel
theorem good8743 : RootGood Board12Data.table 12 box8743 := RootGood.of_split cut8743 good8731 good8742

noncomputable def box8744 : Box := ⟨7256064,7256320,6958080,6958592,4922368,4923136⟩
noncomputable def cert8744 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8744 : PieceCert.flat 12 hs vs cert8744 box8744 = true := by decide +kernel
theorem good8744 : RootGood Board12Data.table 12 box8744 := PieceCert.flat_good hsPart vsPart cert8744 box8744 ok8744

noncomputable def box8745 : Box := ⟨7256320,7256576,6958080,6958592,4922368,4923136⟩
noncomputable def cert8745 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok8745 : PieceCert.flat 12 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board12Data.table 12 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨7256064,7256576,6958080,6958592,4922368,4923136⟩
theorem cut8746 : split 'X' box8746 = some (box8744, box8745) := by decide +kernel
theorem good8746 : RootGood Board12Data.table 12 box8746 := RootGood.of_split cut8746 good8744 good8745

noncomputable def box8747 : Box := ⟨7256064,7256576,6958080,6958592,4923136,4923904⟩
noncomputable def cert8747 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok8747 : PieceCert.flat 12 hs vs cert8747 box8747 = true := by decide +kernel
theorem good8747 : RootGood Board12Data.table 12 box8747 := PieceCert.flat_good hsPart vsPart cert8747 box8747 ok8747

noncomputable def box8748 : Box := ⟨7256064,7256576,6958080,6958592,4922368,4923904⟩
theorem cut8748 : split 'T' box8748 = some (box8746, box8747) := by decide +kernel
theorem good8748 : RootGood Board12Data.table 12 box8748 := RootGood.of_split cut8748 good8746 good8747

noncomputable def box8749 : Box := ⟨7256064,7256320,6958592,6959104,4922368,4923136⟩
noncomputable def cert8749 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLXLYLLL"⟩
theorem ok8749 : PieceCert.flat 12 hs vs cert8749 box8749 = true := by decide +kernel
theorem good8749 : RootGood Board12Data.table 12 box8749 := PieceCert.flat_good hsPart vsPart cert8749 box8749 ok8749

noncomputable def box8750 : Box := ⟨7256320,7256576,6958592,6959104,4922368,4923136⟩
noncomputable def cert8750 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok8750 : PieceCert.flat 12 hs vs cert8750 box8750 = true := by decide +kernel
theorem good8750 : RootGood Board12Data.table 12 box8750 := PieceCert.flat_good hsPart vsPart cert8750 box8750 ok8750

noncomputable def box8751 : Box := ⟨7256064,7256576,6958592,6959104,4922368,4923136⟩
theorem cut8751 : split 'X' box8751 = some (box8749, box8750) := by decide +kernel
theorem good8751 : RootGood Board12Data.table 12 box8751 := RootGood.of_split cut8751 good8749 good8750

noncomputable def box8752 : Box := ⟨7256064,7256576,6958592,6959104,4923136,4923904⟩
noncomputable def cert8752 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXYLTLLLYTXYTLLLLLL"⟩
theorem ok8752 : PieceCert.flat 12 hs vs cert8752 box8752 = true := by decide +kernel
theorem good8752 : RootGood Board12Data.table 12 box8752 := PieceCert.flat_good hsPart vsPart cert8752 box8752 ok8752

noncomputable def box8753 : Box := ⟨7256064,7256576,6958592,6959104,4922368,4923904⟩
theorem cut8753 : split 'T' box8753 = some (box8751, box8752) := by decide +kernel
theorem good8753 : RootGood Board12Data.table 12 box8753 := RootGood.of_split cut8753 good8751 good8752

noncomputable def box8754 : Box := ⟨7256064,7256576,6958080,6959104,4922368,4923904⟩
theorem cut8754 : split 'Y' box8754 = some (box8748, box8753) := by decide +kernel
theorem good8754 : RootGood Board12Data.table 12 box8754 := RootGood.of_split cut8754 good8748 good8753

noncomputable def box8755 : Box := ⟨7256576,7256832,6958080,6958336,4922368,4922752⟩
noncomputable def cert8755 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
theorem ok8755 : PieceCert.flat 12 hs vs cert8755 box8755 = true := by decide +kernel
theorem good8755 : RootGood Board12Data.table 12 box8755 := PieceCert.flat_good hsPart vsPart cert8755 box8755 ok8755

noncomputable def box8756 : Box := ⟨7256576,7256832,6958080,6958336,4922752,4923136⟩
noncomputable def cert8756 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLLL"⟩
theorem ok8756 : PieceCert.flat 12 hs vs cert8756 box8756 = true := by decide +kernel
theorem good8756 : RootGood Board12Data.table 12 box8756 := PieceCert.flat_good hsPart vsPart cert8756 box8756 ok8756

noncomputable def box8757 : Box := ⟨7256576,7256832,6958080,6958336,4922368,4923136⟩
theorem cut8757 : split 'T' box8757 = some (box8755, box8756) := by decide +kernel
theorem good8757 : RootGood Board12Data.table 12 box8757 := RootGood.of_split cut8757 good8755 good8756

noncomputable def box8758 : Box := ⟨7256576,7256832,6958336,6958592,4922368,4923136⟩
noncomputable def cert8758 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8758 : PieceCert.flat 12 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board12Data.table 12 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨7256576,7256832,6958080,6958592,4922368,4923136⟩
theorem cut8759 : split 'Y' box8759 = some (box8757, box8758) := by decide +kernel
theorem good8759 : RootGood Board12Data.table 12 box8759 := RootGood.of_split cut8759 good8757 good8758

noncomputable def box8760 : Box := ⟨7256832,7257088,6958080,6958592,4922368,4923136⟩
noncomputable def cert8760 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLL"⟩
theorem ok8760 : PieceCert.flat 12 hs vs cert8760 box8760 = true := by decide +kernel
theorem good8760 : RootGood Board12Data.table 12 box8760 := PieceCert.flat_good hsPart vsPart cert8760 box8760 ok8760

noncomputable def box8761 : Box := ⟨7256576,7257088,6958080,6958592,4922368,4923136⟩
theorem cut8761 : split 'X' box8761 = some (box8759, box8760) := by decide +kernel
theorem good8761 : RootGood Board12Data.table 12 box8761 := RootGood.of_split cut8761 good8759 good8760

noncomputable def box8762 : Box := ⟨7256576,7256832,6958080,6958336,4923136,4923904⟩
noncomputable def cert8762 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok8762 : PieceCert.flat 12 hs vs cert8762 box8762 = true := by decide +kernel
theorem good8762 : RootGood Board12Data.table 12 box8762 := PieceCert.flat_good hsPart vsPart cert8762 box8762 ok8762

noncomputable def box8763 : Box := ⟨7256576,7256832,6958336,6958592,4923136,4923904⟩
noncomputable def cert8763 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8763 : PieceCert.flat 12 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board12Data.table 12 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨7256576,7256832,6958080,6958592,4923136,4923904⟩
theorem cut8764 : split 'Y' box8764 = some (box8762, box8763) := by decide +kernel
theorem good8764 : RootGood Board12Data.table 12 box8764 := RootGood.of_split cut8764 good8762 good8763

noncomputable def box8765 : Box := ⟨7256832,7257088,6958080,6958592,4923136,4923904⟩
noncomputable def cert8765 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8765 : PieceCert.flat 12 hs vs cert8765 box8765 = true := by decide +kernel
theorem good8765 : RootGood Board12Data.table 12 box8765 := PieceCert.flat_good hsPart vsPart cert8765 box8765 ok8765

noncomputable def box8766 : Box := ⟨7256576,7257088,6958080,6958592,4923136,4923904⟩
theorem cut8766 : split 'X' box8766 = some (box8764, box8765) := by decide +kernel
theorem good8766 : RootGood Board12Data.table 12 box8766 := RootGood.of_split cut8766 good8764 good8765

noncomputable def box8767 : Box := ⟨7256576,7257088,6958080,6958592,4922368,4923904⟩
theorem cut8767 : split 'T' box8767 = some (box8761, box8766) := by decide +kernel
theorem good8767 : RootGood Board12Data.table 12 box8767 := RootGood.of_split cut8767 good8761 good8766

noncomputable def box8768 : Box := ⟨7256576,7257088,6958592,6959104,4922368,4923904⟩
noncomputable def cert8768 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8768 : PieceCert.flat 12 hs vs cert8768 box8768 = true := by decide +kernel
theorem good8768 : RootGood Board12Data.table 12 box8768 := PieceCert.flat_good hsPart vsPart cert8768 box8768 ok8768

noncomputable def box8769 : Box := ⟨7256576,7257088,6958080,6959104,4922368,4923904⟩
theorem cut8769 : split 'Y' box8769 = some (box8767, box8768) := by decide +kernel
theorem good8769 : RootGood Board12Data.table 12 box8769 := RootGood.of_split cut8769 good8767 good8768

noncomputable def box8770 : Box := ⟨7256064,7257088,6958080,6959104,4922368,4923904⟩
theorem cut8770 : split 'X' box8770 = some (box8754, box8769) := by decide +kernel
theorem good8770 : RootGood Board12Data.table 12 box8770 := RootGood.of_split cut8770 good8754 good8769

noncomputable def box8771 : Box := ⟨7256064,7256576,6958080,6958592,4923904,4924672⟩
noncomputable def cert8771 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTLLLXLYTLXLYLLL"⟩
theorem ok8771 : PieceCert.flat 12 hs vs cert8771 box8771 = true := by decide +kernel
theorem good8771 : RootGood Board12Data.table 12 box8771 := PieceCert.flat_good hsPart vsPart cert8771 box8771 ok8771

noncomputable def box8772 : Box := ⟨7256064,7256576,6958080,6958592,4924672,4925440⟩
noncomputable def cert8772 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
theorem ok8772 : PieceCert.flat 12 hs vs cert8772 box8772 = true := by decide +kernel
theorem good8772 : RootGood Board12Data.table 12 box8772 := PieceCert.flat_good hsPart vsPart cert8772 box8772 ok8772

noncomputable def box8773 : Box := ⟨7256064,7256576,6958080,6958592,4923904,4925440⟩
theorem cut8773 : split 'T' box8773 = some (box8771, box8772) := by decide +kernel
theorem good8773 : RootGood Board12Data.table 12 box8773 := RootGood.of_split cut8773 good8771 good8772

noncomputable def box8774 : Box := ⟨7256064,7256320,6958592,6958848,4923904,4924672⟩
noncomputable def cert8774 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8774 : PieceCert.flat 12 hs vs cert8774 box8774 = true := by decide +kernel
theorem good8774 : RootGood Board12Data.table 12 box8774 := PieceCert.flat_good hsPart vsPart cert8774 box8774 ok8774

noncomputable def box8775 : Box := ⟨7256064,7256320,6958848,6959104,4923904,4924672⟩
noncomputable def cert8775 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLLXLLL"⟩
theorem ok8775 : PieceCert.flat 12 hs vs cert8775 box8775 = true := by decide +kernel
theorem good8775 : RootGood Board12Data.table 12 box8775 := PieceCert.flat_good hsPart vsPart cert8775 box8775 ok8775

noncomputable def box8776 : Box := ⟨7256064,7256320,6958592,6959104,4923904,4924672⟩
theorem cut8776 : split 'Y' box8776 = some (box8774, box8775) := by decide +kernel
theorem good8776 : RootGood Board12Data.table 12 box8776 := RootGood.of_split cut8776 good8774 good8775

noncomputable def box8777 : Box := ⟨7256320,7256576,6958592,6959104,4923904,4924672⟩
noncomputable def cert8777 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8777 : PieceCert.flat 12 hs vs cert8777 box8777 = true := by decide +kernel
theorem good8777 : RootGood Board12Data.table 12 box8777 := PieceCert.flat_good hsPart vsPart cert8777 box8777 ok8777

noncomputable def box8778 : Box := ⟨7256064,7256576,6958592,6959104,4923904,4924672⟩
theorem cut8778 : split 'X' box8778 = some (box8776, box8777) := by decide +kernel
theorem good8778 : RootGood Board12Data.table 12 box8778 := RootGood.of_split cut8778 good8776 good8777

noncomputable def box8779 : Box := ⟨7256064,7256320,6958592,6958848,4924672,4925440⟩
noncomputable def cert8779 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok8779 : PieceCert.flat 12 hs vs cert8779 box8779 = true := by decide +kernel
theorem good8779 : RootGood Board12Data.table 12 box8779 := PieceCert.flat_good hsPart vsPart cert8779 box8779 ok8779

noncomputable def box8780 : Box := ⟨7256064,7256320,6958848,6959104,4924672,4925440⟩
noncomputable def cert8780 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok8780 : PieceCert.flat 12 hs vs cert8780 box8780 = true := by decide +kernel
theorem good8780 : RootGood Board12Data.table 12 box8780 := PieceCert.flat_good hsPart vsPart cert8780 box8780 ok8780

noncomputable def box8781 : Box := ⟨7256064,7256320,6958592,6959104,4924672,4925440⟩
theorem cut8781 : split 'Y' box8781 = some (box8779, box8780) := by decide +kernel
theorem good8781 : RootGood Board12Data.table 12 box8781 := RootGood.of_split cut8781 good8779 good8780

noncomputable def box8782 : Box := ⟨7256320,7256576,6958592,6959104,4924672,4925440⟩
noncomputable def cert8782 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8782 : PieceCert.flat 12 hs vs cert8782 box8782 = true := by decide +kernel
theorem good8782 : RootGood Board12Data.table 12 box8782 := PieceCert.flat_good hsPart vsPart cert8782 box8782 ok8782

noncomputable def box8783 : Box := ⟨7256064,7256576,6958592,6959104,4924672,4925440⟩
theorem cut8783 : split 'X' box8783 = some (box8781, box8782) := by decide +kernel
theorem good8783 : RootGood Board12Data.table 12 box8783 := RootGood.of_split cut8783 good8781 good8782

noncomputable def box8784 : Box := ⟨7256064,7256576,6958592,6959104,4923904,4925440⟩
theorem cut8784 : split 'T' box8784 = some (box8778, box8783) := by decide +kernel
theorem good8784 : RootGood Board12Data.table 12 box8784 := RootGood.of_split cut8784 good8778 good8783

noncomputable def box8785 : Box := ⟨7256064,7256576,6958080,6959104,4923904,4925440⟩
theorem cut8785 : split 'Y' box8785 = some (box8773, box8784) := by decide +kernel
theorem good8785 : RootGood Board12Data.table 12 box8785 := RootGood.of_split cut8785 good8773 good8784

noncomputable def box8786 : Box := ⟨7256576,7257088,6958080,6958592,4923904,4924672⟩
noncomputable def cert8786 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok8786 : PieceCert.flat 12 hs vs cert8786 box8786 = true := by decide +kernel
theorem good8786 : RootGood Board12Data.table 12 box8786 := PieceCert.flat_good hsPart vsPart cert8786 box8786 ok8786

noncomputable def box8787 : Box := ⟨7256576,7257088,6958080,6958592,4924672,4925440⟩
noncomputable def cert8787 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLXLYLLLLLL"⟩
theorem ok8787 : PieceCert.flat 12 hs vs cert8787 box8787 = true := by decide +kernel
theorem good8787 : RootGood Board12Data.table 12 box8787 := PieceCert.flat_good hsPart vsPart cert8787 box8787 ok8787

noncomputable def box8788 : Box := ⟨7256576,7257088,6958080,6958592,4923904,4925440⟩
theorem cut8788 : split 'T' box8788 = some (box8786, box8787) := by decide +kernel
theorem good8788 : RootGood Board12Data.table 12 box8788 := RootGood.of_split cut8788 good8786 good8787

noncomputable def box8789 : Box := ⟨7256576,7257088,6958592,6959104,4923904,4925440⟩
noncomputable def cert8789 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8789 : PieceCert.flat 12 hs vs cert8789 box8789 = true := by decide +kernel
theorem good8789 : RootGood Board12Data.table 12 box8789 := PieceCert.flat_good hsPart vsPart cert8789 box8789 ok8789

noncomputable def box8790 : Box := ⟨7256576,7257088,6958080,6959104,4923904,4925440⟩
theorem cut8790 : split 'Y' box8790 = some (box8788, box8789) := by decide +kernel
theorem good8790 : RootGood Board12Data.table 12 box8790 := RootGood.of_split cut8790 good8788 good8789

noncomputable def box8791 : Box := ⟨7256064,7257088,6958080,6959104,4923904,4925440⟩
theorem cut8791 : split 'X' box8791 = some (box8785, box8790) := by decide +kernel
theorem good8791 : RootGood Board12Data.table 12 box8791 := RootGood.of_split cut8791 good8785 good8790

noncomputable def box8792 : Box := ⟨7256064,7257088,6958080,6959104,4922368,4925440⟩
theorem cut8792 : split 'T' box8792 = some (box8770, box8791) := by decide +kernel
theorem good8792 : RootGood Board12Data.table 12 box8792 := RootGood.of_split cut8792 good8770 good8791

noncomputable def box8793 : Box := ⟨7256064,7257088,6957056,6959104,4922368,4925440⟩
theorem cut8793 : split 'Y' box8793 = some (box8743, box8792) := by decide +kernel
theorem good8793 : RootGood Board12Data.table 12 box8793 := RootGood.of_split cut8793 good8743 good8792

noncomputable def box8794 : Box := ⟨7257088,7258112,6957056,6958080,4922368,4923904⟩
noncomputable def cert8794 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLLLTLLL"⟩
theorem ok8794 : PieceCert.flat 12 hs vs cert8794 box8794 = true := by decide +kernel
theorem good8794 : RootGood Board12Data.table 12 box8794 := PieceCert.flat_good hsPart vsPart cert8794 box8794 ok8794

noncomputable def box8795 : Box := ⟨7257088,7257600,6957056,6957568,4923904,4924672⟩
noncomputable def cert8795 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok8795 : PieceCert.flat 12 hs vs cert8795 box8795 = true := by decide +kernel
theorem good8795 : RootGood Board12Data.table 12 box8795 := PieceCert.flat_good hsPart vsPart cert8795 box8795 ok8795

noncomputable def box8796 : Box := ⟨7257088,7257600,6957056,6957568,4924672,4925440⟩
noncomputable def cert8796 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok8796 : PieceCert.flat 12 hs vs cert8796 box8796 = true := by decide +kernel
theorem good8796 : RootGood Board12Data.table 12 box8796 := PieceCert.flat_good hsPart vsPart cert8796 box8796 ok8796

noncomputable def box8797 : Box := ⟨7257088,7257600,6957056,6957568,4923904,4925440⟩
theorem cut8797 : split 'T' box8797 = some (box8795, box8796) := by decide +kernel
theorem good8797 : RootGood Board12Data.table 12 box8797 := RootGood.of_split cut8797 good8795 good8796

noncomputable def box8798 : Box := ⟨7257088,7257600,6957568,6958080,4923904,4925440⟩
noncomputable def cert8798 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8798 : PieceCert.flat 12 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board12Data.table 12 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨7257088,7257600,6957056,6958080,4923904,4925440⟩
theorem cut8799 : split 'Y' box8799 = some (box8797, box8798) := by decide +kernel
theorem good8799 : RootGood Board12Data.table 12 box8799 := RootGood.of_split cut8799 good8797 good8798

noncomputable def box8800 : Box := ⟨7257600,7258112,6957056,6958080,4923904,4925440⟩
noncomputable def cert8800 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8800 : PieceCert.flat 12 hs vs cert8800 box8800 = true := by decide +kernel
theorem good8800 : RootGood Board12Data.table 12 box8800 := PieceCert.flat_good hsPart vsPart cert8800 box8800 ok8800

noncomputable def box8801 : Box := ⟨7257088,7258112,6957056,6958080,4923904,4925440⟩
theorem cut8801 : split 'X' box8801 = some (box8799, box8800) := by decide +kernel
theorem good8801 : RootGood Board12Data.table 12 box8801 := RootGood.of_split cut8801 good8799 good8800

noncomputable def box8802 : Box := ⟨7257088,7258112,6957056,6958080,4922368,4925440⟩
theorem cut8802 : split 'T' box8802 = some (box8794, box8801) := by decide +kernel
theorem good8802 : RootGood Board12Data.table 12 box8802 := RootGood.of_split cut8802 good8794 good8801

noncomputable def box8803 : Box := ⟨7257088,7258112,6958080,6959104,4922368,4925440⟩
noncomputable def cert8803 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok8803 : PieceCert.flat 12 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board12Data.table 12 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨7257088,7258112,6957056,6959104,4922368,4925440⟩
theorem cut8804 : split 'Y' box8804 = some (box8802, box8803) := by decide +kernel
theorem good8804 : RootGood Board12Data.table 12 box8804 := RootGood.of_split cut8804 good8802 good8803

noncomputable def box8805 : Box := ⟨7256064,7258112,6957056,6959104,4922368,4925440⟩
theorem cut8805 : split 'X' box8805 = some (box8793, box8804) := by decide +kernel
theorem good8805 : RootGood Board12Data.table 12 box8805 := RootGood.of_split cut8805 good8793 good8804

noncomputable def box8806 : Box := ⟨7256064,7258112,6957056,6959104,4919296,4925440⟩
theorem cut8806 : split 'T' box8806 = some (box8722, box8805) := by decide +kernel
theorem good8806 : RootGood Board12Data.table 12 box8806 := RootGood.of_split cut8806 good8722 good8805

noncomputable def box8807 : Box := ⟨7256064,7258112,6955008,6959104,4919296,4925440⟩
theorem cut8807 : split 'Y' box8807 = some (box8647, box8806) := by decide +kernel
theorem good8807 : RootGood Board12Data.table 12 box8807 := RootGood.of_split cut8807 good8647 good8806

noncomputable def box8808 : Box := ⟨7254016,7258112,6955008,6959104,4919296,4925440⟩
theorem cut8808 : split 'X' box8808 = some (box8628, box8807) := by decide +kernel
theorem good8808 : RootGood Board12Data.table 12 box8808 := RootGood.of_split cut8808 good8628 good8807

noncomputable def box8809 : Box := ⟨7254016,7256064,6955008,6957056,4925440,4931584⟩
noncomputable def cert8809 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok8809 : PieceCert.flat 12 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board12Data.table 12 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨7254016,7255040,6957056,6959104,4925440,4928512⟩
noncomputable def cert8810 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok8810 : PieceCert.flat 12 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board12Data.table 12 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨7255040,7256064,6957056,6958080,4925440,4928512⟩
noncomputable def cert8811 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8811 : PieceCert.flat 12 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board12Data.table 12 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨7255040,7256064,6958080,6959104,4925440,4926976⟩
noncomputable def cert8812 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok8812 : PieceCert.flat 12 hs vs cert8812 box8812 = true := by decide +kernel
theorem good8812 : RootGood Board12Data.table 12 box8812 := PieceCert.flat_good hsPart vsPart cert8812 box8812 ok8812

noncomputable def box8813 : Box := ⟨7255040,7255552,6958080,6959104,4926976,4928512⟩
noncomputable def cert8813 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8813 : PieceCert.flat 12 hs vs cert8813 box8813 = true := by decide +kernel
theorem good8813 : RootGood Board12Data.table 12 box8813 := PieceCert.flat_good hsPart vsPart cert8813 box8813 ok8813

noncomputable def box8814 : Box := ⟨7255552,7256064,6958080,6958592,4926976,4928512⟩
noncomputable def cert8814 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8814 : PieceCert.flat 12 hs vs cert8814 box8814 = true := by decide +kernel
theorem good8814 : RootGood Board12Data.table 12 box8814 := PieceCert.flat_good hsPart vsPart cert8814 box8814 ok8814

noncomputable def box8815 : Box := ⟨7255552,7256064,6958592,6959104,4926976,4927744⟩
noncomputable def cert8815 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok8815 : PieceCert.flat 12 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board12Data.table 12 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨7255552,7256064,6958592,6959104,4927744,4928512⟩
noncomputable def cert8816 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 4, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok8816 : PieceCert.flat 12 hs vs cert8816 box8816 = true := by decide +kernel
theorem good8816 : RootGood Board12Data.table 12 box8816 := PieceCert.flat_good hsPart vsPart cert8816 box8816 ok8816

noncomputable def box8817 : Box := ⟨7255552,7256064,6958592,6959104,4926976,4928512⟩
theorem cut8817 : split 'T' box8817 = some (box8815, box8816) := by decide +kernel
theorem good8817 : RootGood Board12Data.table 12 box8817 := RootGood.of_split cut8817 good8815 good8816

noncomputable def box8818 : Box := ⟨7255552,7256064,6958080,6959104,4926976,4928512⟩
theorem cut8818 : split 'Y' box8818 = some (box8814, box8817) := by decide +kernel
theorem good8818 : RootGood Board12Data.table 12 box8818 := RootGood.of_split cut8818 good8814 good8817

noncomputable def box8819 : Box := ⟨7255040,7256064,6958080,6959104,4926976,4928512⟩
theorem cut8819 : split 'X' box8819 = some (box8813, box8818) := by decide +kernel
theorem good8819 : RootGood Board12Data.table 12 box8819 := RootGood.of_split cut8819 good8813 good8818

noncomputable def box8820 : Box := ⟨7255040,7256064,6958080,6959104,4925440,4928512⟩
theorem cut8820 : split 'T' box8820 = some (box8812, box8819) := by decide +kernel
theorem good8820 : RootGood Board12Data.table 12 box8820 := RootGood.of_split cut8820 good8812 good8819

noncomputable def box8821 : Box := ⟨7255040,7256064,6957056,6959104,4925440,4928512⟩
theorem cut8821 : split 'Y' box8821 = some (box8811, box8820) := by decide +kernel
theorem good8821 : RootGood Board12Data.table 12 box8821 := RootGood.of_split cut8821 good8811 good8820

noncomputable def box8822 : Box := ⟨7254016,7256064,6957056,6959104,4925440,4928512⟩
theorem cut8822 : split 'X' box8822 = some (box8810, box8821) := by decide +kernel
theorem good8822 : RootGood Board12Data.table 12 box8822 := RootGood.of_split cut8822 good8810 good8821

noncomputable def box8823 : Box := ⟨7254016,7255040,6957056,6959104,4928512,4931584⟩
noncomputable def cert8823 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok8823 : PieceCert.flat 12 hs vs cert8823 box8823 = true := by decide +kernel
theorem good8823 : RootGood Board12Data.table 12 box8823 := PieceCert.flat_good hsPart vsPart cert8823 box8823 ok8823

noncomputable def box8824 : Box := ⟨7255040,7256064,6957056,6958080,4928512,4931584⟩
noncomputable def cert8824 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8824 : PieceCert.flat 12 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board12Data.table 12 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨7255040,7255552,6958080,6959104,4928512,4930048⟩
noncomputable def cert8825 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8825 : PieceCert.flat 12 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board12Data.table 12 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨7255552,7256064,6958080,6958592,4928512,4930048⟩
noncomputable def cert8826 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8826 : PieceCert.flat 12 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board12Data.table 12 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨7255552,7256064,6958592,6959104,4928512,4929280⟩
noncomputable def cert8827 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok8827 : PieceCert.flat 12 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board12Data.table 12 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨7255552,7256064,6958592,6959104,4929280,4930048⟩
noncomputable def cert8828 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLLL"⟩
theorem ok8828 : PieceCert.flat 12 hs vs cert8828 box8828 = true := by decide +kernel
theorem good8828 : RootGood Board12Data.table 12 box8828 := PieceCert.flat_good hsPart vsPart cert8828 box8828 ok8828

noncomputable def box8829 : Box := ⟨7255552,7256064,6958592,6959104,4928512,4930048⟩
theorem cut8829 : split 'T' box8829 = some (box8827, box8828) := by decide +kernel
theorem good8829 : RootGood Board12Data.table 12 box8829 := RootGood.of_split cut8829 good8827 good8828

noncomputable def box8830 : Box := ⟨7255552,7256064,6958080,6959104,4928512,4930048⟩
theorem cut8830 : split 'Y' box8830 = some (box8826, box8829) := by decide +kernel
theorem good8830 : RootGood Board12Data.table 12 box8830 := RootGood.of_split cut8830 good8826 good8829

noncomputable def box8831 : Box := ⟨7255040,7256064,6958080,6959104,4928512,4930048⟩
theorem cut8831 : split 'X' box8831 = some (box8825, box8830) := by decide +kernel
theorem good8831 : RootGood Board12Data.table 12 box8831 := RootGood.of_split cut8831 good8825 good8830

noncomputable def box8832 : Box := ⟨7255040,7255552,6958080,6959104,4930048,4931584⟩
noncomputable def cert8832 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8832 : PieceCert.flat 12 hs vs cert8832 box8832 = true := by decide +kernel
theorem good8832 : RootGood Board12Data.table 12 box8832 := PieceCert.flat_good hsPart vsPart cert8832 box8832 ok8832

noncomputable def box8833 : Box := ⟨7255552,7256064,6958080,6958592,4930048,4931584⟩
noncomputable def cert8833 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8833 : PieceCert.flat 12 hs vs cert8833 box8833 = true := by decide +kernel
theorem good8833 : RootGood Board12Data.table 12 box8833 := PieceCert.flat_good hsPart vsPart cert8833 box8833 ok8833

noncomputable def box8834 : Box := ⟨7255552,7256064,6958592,6959104,4930048,4930816⟩
noncomputable def cert8834 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLYLLXLLTLL"⟩
theorem ok8834 : PieceCert.flat 12 hs vs cert8834 box8834 = true := by decide +kernel
theorem good8834 : RootGood Board12Data.table 12 box8834 := PieceCert.flat_good hsPart vsPart cert8834 box8834 ok8834

noncomputable def box8835 : Box := ⟨7255552,7256064,6958592,6959104,4930816,4931584⟩
noncomputable def cert8835 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok8835 : PieceCert.flat 12 hs vs cert8835 box8835 = true := by decide +kernel
theorem good8835 : RootGood Board12Data.table 12 box8835 := PieceCert.flat_good hsPart vsPart cert8835 box8835 ok8835

noncomputable def box8836 : Box := ⟨7255552,7256064,6958592,6959104,4930048,4931584⟩
theorem cut8836 : split 'T' box8836 = some (box8834, box8835) := by decide +kernel
theorem good8836 : RootGood Board12Data.table 12 box8836 := RootGood.of_split cut8836 good8834 good8835

noncomputable def box8837 : Box := ⟨7255552,7256064,6958080,6959104,4930048,4931584⟩
theorem cut8837 : split 'Y' box8837 = some (box8833, box8836) := by decide +kernel
theorem good8837 : RootGood Board12Data.table 12 box8837 := RootGood.of_split cut8837 good8833 good8836

noncomputable def box8838 : Box := ⟨7255040,7256064,6958080,6959104,4930048,4931584⟩
theorem cut8838 : split 'X' box8838 = some (box8832, box8837) := by decide +kernel
theorem good8838 : RootGood Board12Data.table 12 box8838 := RootGood.of_split cut8838 good8832 good8837

noncomputable def box8839 : Box := ⟨7255040,7256064,6958080,6959104,4928512,4931584⟩
theorem cut8839 : split 'T' box8839 = some (box8831, box8838) := by decide +kernel
theorem good8839 : RootGood Board12Data.table 12 box8839 := RootGood.of_split cut8839 good8831 good8838

noncomputable def box8840 : Box := ⟨7255040,7256064,6957056,6959104,4928512,4931584⟩
theorem cut8840 : split 'Y' box8840 = some (box8824, box8839) := by decide +kernel
theorem good8840 : RootGood Board12Data.table 12 box8840 := RootGood.of_split cut8840 good8824 good8839

noncomputable def box8841 : Box := ⟨7254016,7256064,6957056,6959104,4928512,4931584⟩
theorem cut8841 : split 'X' box8841 = some (box8823, box8840) := by decide +kernel
theorem good8841 : RootGood Board12Data.table 12 box8841 := RootGood.of_split cut8841 good8823 good8840

noncomputable def box8842 : Box := ⟨7254016,7256064,6957056,6959104,4925440,4931584⟩
theorem cut8842 : split 'T' box8842 = some (box8822, box8841) := by decide +kernel
theorem good8842 : RootGood Board12Data.table 12 box8842 := RootGood.of_split cut8842 good8822 good8841

noncomputable def box8843 : Box := ⟨7254016,7256064,6955008,6959104,4925440,4931584⟩
theorem cut8843 : split 'Y' box8843 = some (box8809, box8842) := by decide +kernel
theorem good8843 : RootGood Board12Data.table 12 box8843 := RootGood.of_split cut8843 good8809 good8842

noncomputable def box8844 : Box := ⟨7256064,7257088,6955008,6957056,4925440,4928512⟩
noncomputable def cert8844 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8844 : PieceCert.flat 12 hs vs cert8844 box8844 = true := by decide +kernel
theorem good8844 : RootGood Board12Data.table 12 box8844 := PieceCert.flat_good hsPart vsPart cert8844 box8844 ok8844

noncomputable def box8845 : Box := ⟨7257088,7258112,6955008,6956032,4925440,4926976⟩
noncomputable def cert8845 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok8845 : PieceCert.flat 12 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board12Data.table 12 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨7257088,7258112,6955008,6956032,4926976,4928512⟩
noncomputable def cert8846 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok8846 : PieceCert.flat 12 hs vs cert8846 box8846 = true := by decide +kernel
theorem good8846 : RootGood Board12Data.table 12 box8846 := PieceCert.flat_good hsPart vsPart cert8846 box8846 ok8846

noncomputable def box8847 : Box := ⟨7257088,7258112,6955008,6956032,4925440,4928512⟩
theorem cut8847 : split 'T' box8847 = some (box8845, box8846) := by decide +kernel
theorem good8847 : RootGood Board12Data.table 12 box8847 := RootGood.of_split cut8847 good8845 good8846

noncomputable def box8848 : Box := ⟨7257088,7258112,6956032,6957056,4925440,4926976⟩
noncomputable def cert8848 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYTLLLXLYTLXLYLLLYTLLL"⟩
theorem ok8848 : PieceCert.flat 12 hs vs cert8848 box8848 = true := by decide +kernel
theorem good8848 : RootGood Board12Data.table 12 box8848 := PieceCert.flat_good hsPart vsPart cert8848 box8848 ok8848

noncomputable def box8849 : Box := ⟨7257088,7257600,6956032,6956544,4926976,4928512⟩
noncomputable def cert8849 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8849 : PieceCert.flat 12 hs vs cert8849 box8849 = true := by decide +kernel
theorem good8849 : RootGood Board12Data.table 12 box8849 := PieceCert.flat_good hsPart vsPart cert8849 box8849 ok8849

noncomputable def box8850 : Box := ⟨7257088,7257600,6956544,6957056,4926976,4928512⟩
noncomputable def cert8850 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTXLLXLLL"⟩
theorem ok8850 : PieceCert.flat 12 hs vs cert8850 box8850 = true := by decide +kernel
theorem good8850 : RootGood Board12Data.table 12 box8850 := PieceCert.flat_good hsPart vsPart cert8850 box8850 ok8850

noncomputable def box8851 : Box := ⟨7257088,7257600,6956032,6957056,4926976,4928512⟩
theorem cut8851 : split 'Y' box8851 = some (box8849, box8850) := by decide +kernel
theorem good8851 : RootGood Board12Data.table 12 box8851 := RootGood.of_split cut8851 good8849 good8850

noncomputable def box8852 : Box := ⟨7257600,7258112,6956032,6957056,4926976,4928512⟩
noncomputable def cert8852 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8852 : PieceCert.flat 12 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board12Data.table 12 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨7257088,7258112,6956032,6957056,4926976,4928512⟩
theorem cut8853 : split 'X' box8853 = some (box8851, box8852) := by decide +kernel
theorem good8853 : RootGood Board12Data.table 12 box8853 := RootGood.of_split cut8853 good8851 good8852

noncomputable def box8854 : Box := ⟨7257088,7258112,6956032,6957056,4925440,4928512⟩
theorem cut8854 : split 'T' box8854 = some (box8848, box8853) := by decide +kernel
theorem good8854 : RootGood Board12Data.table 12 box8854 := RootGood.of_split cut8854 good8848 good8853

noncomputable def box8855 : Box := ⟨7257088,7258112,6955008,6957056,4925440,4928512⟩
theorem cut8855 : split 'Y' box8855 = some (box8847, box8854) := by decide +kernel
theorem good8855 : RootGood Board12Data.table 12 box8855 := RootGood.of_split cut8855 good8847 good8854

noncomputable def box8856 : Box := ⟨7256064,7258112,6955008,6957056,4925440,4928512⟩
theorem cut8856 : split 'X' box8856 = some (box8844, box8855) := by decide +kernel
theorem good8856 : RootGood Board12Data.table 12 box8856 := RootGood.of_split cut8856 good8844 good8855

noncomputable def box8857 : Box := ⟨7256064,7257088,6955008,6957056,4928512,4931584⟩
noncomputable def cert8857 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok8857 : PieceCert.flat 12 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board12Data.table 12 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨7257088,7258112,6955008,6956032,4928512,4931584⟩
noncomputable def cert8858 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok8858 : PieceCert.flat 12 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board12Data.table 12 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨7257088,7257600,6956032,6956544,4928512,4930048⟩
noncomputable def cert8859 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok8859 : PieceCert.flat 12 hs vs cert8859 box8859 = true := by decide +kernel
theorem good8859 : RootGood Board12Data.table 12 box8859 := PieceCert.flat_good hsPart vsPart cert8859 box8859 ok8859

noncomputable def box8860 : Box := ⟨7257088,7257600,6956544,6957056,4928512,4930048⟩
noncomputable def cert8860 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok8860 : PieceCert.flat 12 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board12Data.table 12 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨7257088,7257600,6956032,6957056,4928512,4930048⟩
theorem cut8861 : split 'Y' box8861 = some (box8859, box8860) := by decide +kernel
theorem good8861 : RootGood Board12Data.table 12 box8861 := RootGood.of_split cut8861 good8859 good8860

noncomputable def box8862 : Box := ⟨7257600,7258112,6956032,6957056,4928512,4930048⟩
noncomputable def cert8862 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8862 : PieceCert.flat 12 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board12Data.table 12 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨7257088,7258112,6956032,6957056,4928512,4930048⟩
theorem cut8863 : split 'X' box8863 = some (box8861, box8862) := by decide +kernel
theorem good8863 : RootGood Board12Data.table 12 box8863 := RootGood.of_split cut8863 good8861 good8862

noncomputable def box8864 : Box := ⟨7257088,7257600,6956032,6956544,4930048,4931584⟩
noncomputable def cert8864 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok8864 : PieceCert.flat 12 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board12Data.table 12 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨7257088,7257600,6956544,6957056,4930048,4930816⟩
noncomputable def cert8865 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXYLTLLLXYLTXLYLLXLLLL"⟩
theorem ok8865 : PieceCert.flat 12 hs vs cert8865 box8865 = true := by decide +kernel
theorem good8865 : RootGood Board12Data.table 12 box8865 := PieceCert.flat_good hsPart vsPart cert8865 box8865 ok8865

noncomputable def box8866 : Box := ⟨7257088,7257600,6956544,6957056,4930816,4931584⟩
noncomputable def cert8866 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok8866 : PieceCert.flat 12 hs vs cert8866 box8866 = true := by decide +kernel
theorem good8866 : RootGood Board12Data.table 12 box8866 := PieceCert.flat_good hsPart vsPart cert8866 box8866 ok8866

noncomputable def box8867 : Box := ⟨7257088,7257600,6956544,6957056,4930048,4931584⟩
theorem cut8867 : split 'T' box8867 = some (box8865, box8866) := by decide +kernel
theorem good8867 : RootGood Board12Data.table 12 box8867 := RootGood.of_split cut8867 good8865 good8866

noncomputable def box8868 : Box := ⟨7257088,7257600,6956032,6957056,4930048,4931584⟩
theorem cut8868 : split 'Y' box8868 = some (box8864, box8867) := by decide +kernel
theorem good8868 : RootGood Board12Data.table 12 box8868 := RootGood.of_split cut8868 good8864 good8867

noncomputable def box8869 : Box := ⟨7257600,7258112,6956032,6957056,4930048,4931584⟩
noncomputable def cert8869 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8869 : PieceCert.flat 12 hs vs cert8869 box8869 = true := by decide +kernel
theorem good8869 : RootGood Board12Data.table 12 box8869 := PieceCert.flat_good hsPart vsPart cert8869 box8869 ok8869

noncomputable def box8870 : Box := ⟨7257088,7258112,6956032,6957056,4930048,4931584⟩
theorem cut8870 : split 'X' box8870 = some (box8868, box8869) := by decide +kernel
theorem good8870 : RootGood Board12Data.table 12 box8870 := RootGood.of_split cut8870 good8868 good8869

noncomputable def box8871 : Box := ⟨7257088,7258112,6956032,6957056,4928512,4931584⟩
theorem cut8871 : split 'T' box8871 = some (box8863, box8870) := by decide +kernel
theorem good8871 : RootGood Board12Data.table 12 box8871 := RootGood.of_split cut8871 good8863 good8870

noncomputable def box8872 : Box := ⟨7257088,7258112,6955008,6957056,4928512,4931584⟩
theorem cut8872 : split 'Y' box8872 = some (box8858, box8871) := by decide +kernel
theorem good8872 : RootGood Board12Data.table 12 box8872 := RootGood.of_split cut8872 good8858 good8871

noncomputable def box8873 : Box := ⟨7256064,7258112,6955008,6957056,4928512,4931584⟩
theorem cut8873 : split 'X' box8873 = some (box8857, box8872) := by decide +kernel
theorem good8873 : RootGood Board12Data.table 12 box8873 := RootGood.of_split cut8873 good8857 good8872

noncomputable def box8874 : Box := ⟨7256064,7258112,6955008,6957056,4925440,4931584⟩
theorem cut8874 : split 'T' box8874 = some (box8856, box8873) := by decide +kernel
theorem good8874 : RootGood Board12Data.table 12 box8874 := RootGood.of_split cut8874 good8856 good8873

noncomputable def box8875 : Box := ⟨7256064,7256576,6957056,6958080,4925440,4926976⟩
noncomputable def cert8875 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8875 : PieceCert.flat 12 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board12Data.table 12 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨7256576,7257088,6957056,6957568,4925440,4926208⟩
noncomputable def cert8876 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok8876 : PieceCert.flat 12 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board12Data.table 12 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨7256576,7257088,6957056,6957568,4926208,4926976⟩
noncomputable def cert8877 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok8877 : PieceCert.flat 12 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board12Data.table 12 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨7256576,7257088,6957056,6957568,4925440,4926976⟩
theorem cut8878 : split 'T' box8878 = some (box8876, box8877) := by decide +kernel
theorem good8878 : RootGood Board12Data.table 12 box8878 := RootGood.of_split cut8878 good8876 good8877

noncomputable def box8879 : Box := ⟨7256576,7256832,6957568,6958080,4925440,4926208⟩
noncomputable def cert8879 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok8879 : PieceCert.flat 12 hs vs cert8879 box8879 = true := by decide +kernel
theorem good8879 : RootGood Board12Data.table 12 box8879 := PieceCert.flat_good hsPart vsPart cert8879 box8879 ok8879

noncomputable def box8880 : Box := ⟨7256832,7257088,6957568,6958080,4925440,4926208⟩
noncomputable def cert8880 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
theorem ok8880 : PieceCert.flat 12 hs vs cert8880 box8880 = true := by decide +kernel
theorem good8880 : RootGood Board12Data.table 12 box8880 := PieceCert.flat_good hsPart vsPart cert8880 box8880 ok8880

noncomputable def box8881 : Box := ⟨7256576,7257088,6957568,6958080,4925440,4926208⟩
theorem cut8881 : split 'X' box8881 = some (box8879, box8880) := by decide +kernel
theorem good8881 : RootGood Board12Data.table 12 box8881 := RootGood.of_split cut8881 good8879 good8880

noncomputable def box8882 : Box := ⟨7256576,7256832,6957568,6958080,4926208,4926976⟩
noncomputable def cert8882 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXLYTXLYLLXLYLLLXYLTLLL"⟩
theorem ok8882 : PieceCert.flat 12 hs vs cert8882 box8882 = true := by decide +kernel
theorem good8882 : RootGood Board12Data.table 12 box8882 := PieceCert.flat_good hsPart vsPart cert8882 box8882 ok8882

noncomputable def box8883 : Box := ⟨7256832,7257088,6957568,6958080,4926208,4926976⟩
noncomputable def cert8883 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLXLYLLLLL"⟩
theorem ok8883 : PieceCert.flat 12 hs vs cert8883 box8883 = true := by decide +kernel
theorem good8883 : RootGood Board12Data.table 12 box8883 := PieceCert.flat_good hsPart vsPart cert8883 box8883 ok8883

noncomputable def box8884 : Box := ⟨7256576,7257088,6957568,6958080,4926208,4926976⟩
theorem cut8884 : split 'X' box8884 = some (box8882, box8883) := by decide +kernel
theorem good8884 : RootGood Board12Data.table 12 box8884 := RootGood.of_split cut8884 good8882 good8883

noncomputable def box8885 : Box := ⟨7256576,7257088,6957568,6958080,4925440,4926976⟩
theorem cut8885 : split 'T' box8885 = some (box8881, box8884) := by decide +kernel
theorem good8885 : RootGood Board12Data.table 12 box8885 := RootGood.of_split cut8885 good8881 good8884

noncomputable def box8886 : Box := ⟨7256576,7257088,6957056,6958080,4925440,4926976⟩
theorem cut8886 : split 'Y' box8886 = some (box8878, box8885) := by decide +kernel
theorem good8886 : RootGood Board12Data.table 12 box8886 := RootGood.of_split cut8886 good8878 good8885

noncomputable def box8887 : Box := ⟨7256064,7257088,6957056,6958080,4925440,4926976⟩
theorem cut8887 : split 'X' box8887 = some (box8875, box8886) := by decide +kernel
theorem good8887 : RootGood Board12Data.table 12 box8887 := RootGood.of_split cut8887 good8875 good8886

noncomputable def box8888 : Box := ⟨7256064,7256576,6957056,6958080,4926976,4928512⟩
noncomputable def cert8888 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok8888 : PieceCert.flat 12 hs vs cert8888 box8888 = true := by decide +kernel
theorem good8888 : RootGood Board12Data.table 12 box8888 := PieceCert.flat_good hsPart vsPart cert8888 box8888 ok8888

noncomputable def box8889 : Box := ⟨7256576,7257088,6957056,6957568,4926976,4927744⟩
noncomputable def cert8889 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok8889 : PieceCert.flat 12 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board12Data.table 12 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨7256576,7257088,6957056,6957568,4927744,4928512⟩
noncomputable def cert8890 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXYLTLXLYLTLLL"⟩
theorem ok8890 : PieceCert.flat 12 hs vs cert8890 box8890 = true := by decide +kernel
theorem good8890 : RootGood Board12Data.table 12 box8890 := PieceCert.flat_good hsPart vsPart cert8890 box8890 ok8890

noncomputable def box8891 : Box := ⟨7256576,7257088,6957056,6957568,4926976,4928512⟩
theorem cut8891 : split 'T' box8891 = some (box8889, box8890) := by decide +kernel
theorem good8891 : RootGood Board12Data.table 12 box8891 := RootGood.of_split cut8891 good8889 good8890

noncomputable def box8892 : Box := ⟨7256576,7256832,6957568,6957824,4926976,4927744⟩
noncomputable def cert8892 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8892 : PieceCert.flat 12 hs vs cert8892 box8892 = true := by decide +kernel
theorem good8892 : RootGood Board12Data.table 12 box8892 := PieceCert.flat_good hsPart vsPart cert8892 box8892 ok8892

noncomputable def box8893 : Box := ⟨7256576,7256832,6957824,6958080,4926976,4927744⟩
noncomputable def cert8893 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok8893 : PieceCert.flat 12 hs vs cert8893 box8893 = true := by decide +kernel
theorem good8893 : RootGood Board12Data.table 12 box8893 := PieceCert.flat_good hsPart vsPart cert8893 box8893 ok8893

noncomputable def box8894 : Box := ⟨7256576,7256832,6957568,6958080,4926976,4927744⟩
theorem cut8894 : split 'Y' box8894 = some (box8892, box8893) := by decide +kernel
theorem good8894 : RootGood Board12Data.table 12 box8894 := RootGood.of_split cut8894 good8892 good8893

noncomputable def box8895 : Box := ⟨7256832,7257088,6957568,6958080,4926976,4927744⟩
noncomputable def cert8895 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
theorem ok8895 : PieceCert.flat 12 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board12Data.table 12 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨7256576,7257088,6957568,6958080,4926976,4927744⟩
theorem cut8896 : split 'X' box8896 = some (box8894, box8895) := by decide +kernel
theorem good8896 : RootGood Board12Data.table 12 box8896 := RootGood.of_split cut8896 good8894 good8895

noncomputable def box8897 : Box := ⟨7256576,7256832,6957568,6957824,4927744,4928128⟩
noncomputable def cert8897 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok8897 : PieceCert.flat 12 hs vs cert8897 box8897 = true := by decide +kernel
theorem good8897 : RootGood Board12Data.table 12 box8897 := PieceCert.flat_good hsPart vsPart cert8897 box8897 ok8897

noncomputable def box8898 : Box := ⟨7256576,7256832,6957568,6957824,4928128,4928512⟩
noncomputable def cert8898 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok8898 : PieceCert.flat 12 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board12Data.table 12 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨7256576,7256832,6957568,6957824,4927744,4928512⟩
theorem cut8899 : split 'T' box8899 = some (box8897, box8898) := by decide +kernel
theorem good8899 : RootGood Board12Data.table 12 box8899 := RootGood.of_split cut8899 good8897 good8898

noncomputable def box8900 : Box := ⟨7256576,7256832,6957824,6958080,4927744,4928512⟩
noncomputable def cert8900 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok8900 : PieceCert.flat 12 hs vs cert8900 box8900 = true := by decide +kernel
theorem good8900 : RootGood Board12Data.table 12 box8900 := PieceCert.flat_good hsPart vsPart cert8900 box8900 ok8900

noncomputable def box8901 : Box := ⟨7256576,7256832,6957568,6958080,4927744,4928512⟩
theorem cut8901 : split 'Y' box8901 = some (box8899, box8900) := by decide +kernel
theorem good8901 : RootGood Board12Data.table 12 box8901 := RootGood.of_split cut8901 good8899 good8900

noncomputable def box8902 : Box := ⟨7256832,7257088,6957568,6958080,4927744,4928512⟩
noncomputable def cert8902 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8902 : PieceCert.flat 12 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board12Data.table 12 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨7256576,7257088,6957568,6958080,4927744,4928512⟩
theorem cut8903 : split 'X' box8903 = some (box8901, box8902) := by decide +kernel
theorem good8903 : RootGood Board12Data.table 12 box8903 := RootGood.of_split cut8903 good8901 good8902

noncomputable def box8904 : Box := ⟨7256576,7257088,6957568,6958080,4926976,4928512⟩
theorem cut8904 : split 'T' box8904 = some (box8896, box8903) := by decide +kernel
theorem good8904 : RootGood Board12Data.table 12 box8904 := RootGood.of_split cut8904 good8896 good8903

noncomputable def box8905 : Box := ⟨7256576,7257088,6957056,6958080,4926976,4928512⟩
theorem cut8905 : split 'Y' box8905 = some (box8891, box8904) := by decide +kernel
theorem good8905 : RootGood Board12Data.table 12 box8905 := RootGood.of_split cut8905 good8891 good8904

noncomputable def box8906 : Box := ⟨7256064,7257088,6957056,6958080,4926976,4928512⟩
theorem cut8906 : split 'X' box8906 = some (box8888, box8905) := by decide +kernel
theorem good8906 : RootGood Board12Data.table 12 box8906 := RootGood.of_split cut8906 good8888 good8905

noncomputable def box8907 : Box := ⟨7256064,7257088,6957056,6958080,4925440,4928512⟩
theorem cut8907 : split 'T' box8907 = some (box8887, box8906) := by decide +kernel
theorem good8907 : RootGood Board12Data.table 12 box8907 := RootGood.of_split cut8907 good8887 good8906

noncomputable def box8908 : Box := ⟨7256064,7256320,6958080,6958592,4925440,4926208⟩
noncomputable def cert8908 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8908 : PieceCert.flat 12 hs vs cert8908 box8908 = true := by decide +kernel
theorem good8908 : RootGood Board12Data.table 12 box8908 := PieceCert.flat_good hsPart vsPart cert8908 box8908 ok8908

noncomputable def box8909 : Box := ⟨7256320,7256576,6958080,6958336,4925440,4926208⟩
noncomputable def cert8909 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8909 : PieceCert.flat 12 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board12Data.table 12 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨7256320,7256576,6958336,6958592,4925440,4926208⟩
noncomputable def cert8910 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok8910 : PieceCert.flat 12 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board12Data.table 12 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨7256320,7256576,6958080,6958592,4925440,4926208⟩
theorem cut8911 : split 'Y' box8911 = some (box8909, box8910) := by decide +kernel
theorem good8911 : RootGood Board12Data.table 12 box8911 := RootGood.of_split cut8911 good8909 good8910

noncomputable def box8912 : Box := ⟨7256064,7256576,6958080,6958592,4925440,4926208⟩
theorem cut8912 : split 'X' box8912 = some (box8908, box8911) := by decide +kernel
theorem good8912 : RootGood Board12Data.table 12 box8912 := RootGood.of_split cut8912 good8908 good8911

noncomputable def box8913 : Box := ⟨7256064,7256320,6958080,6958592,4926208,4926976⟩
noncomputable def cert8913 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8913 : PieceCert.flat 12 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board12Data.table 12 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨7256320,7256576,6958080,6958336,4926208,4926976⟩
noncomputable def cert8914 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok8914 : PieceCert.flat 12 hs vs cert8914 box8914 = true := by decide +kernel
theorem good8914 : RootGood Board12Data.table 12 box8914 := PieceCert.flat_good hsPart vsPart cert8914 box8914 ok8914

noncomputable def box8915 : Box := ⟨7256320,7256576,6958336,6958592,4926208,4926976⟩
noncomputable def cert8915 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok8915 : PieceCert.flat 12 hs vs cert8915 box8915 = true := by decide +kernel
theorem good8915 : RootGood Board12Data.table 12 box8915 := PieceCert.flat_good hsPart vsPart cert8915 box8915 ok8915

noncomputable def box8916 : Box := ⟨7256320,7256576,6958080,6958592,4926208,4926976⟩
theorem cut8916 : split 'Y' box8916 = some (box8914, box8915) := by decide +kernel
theorem good8916 : RootGood Board12Data.table 12 box8916 := RootGood.of_split cut8916 good8914 good8915

noncomputable def box8917 : Box := ⟨7256064,7256576,6958080,6958592,4926208,4926976⟩
theorem cut8917 : split 'X' box8917 = some (box8913, box8916) := by decide +kernel
theorem good8917 : RootGood Board12Data.table 12 box8917 := RootGood.of_split cut8917 good8913 good8916

noncomputable def box8918 : Box := ⟨7256064,7256576,6958080,6958592,4925440,4926976⟩
theorem cut8918 : split 'T' box8918 = some (box8912, box8917) := by decide +kernel
theorem good8918 : RootGood Board12Data.table 12 box8918 := RootGood.of_split cut8918 good8912 good8917

noncomputable def box8919 : Box := ⟨7256064,7256576,6958592,6959104,4925440,4926208⟩
noncomputable def cert8919 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok8919 : PieceCert.flat 12 hs vs cert8919 box8919 = true := by decide +kernel
theorem good8919 : RootGood Board12Data.table 12 box8919 := PieceCert.flat_good hsPart vsPart cert8919 box8919 ok8919

noncomputable def box8920 : Box := ⟨7256064,7256576,6958592,6959104,4926208,4926976⟩
noncomputable def cert8920 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLLTLLL"⟩
theorem ok8920 : PieceCert.flat 12 hs vs cert8920 box8920 = true := by decide +kernel
theorem good8920 : RootGood Board12Data.table 12 box8920 := PieceCert.flat_good hsPart vsPart cert8920 box8920 ok8920

noncomputable def box8921 : Box := ⟨7256064,7256576,6958592,6959104,4925440,4926976⟩
theorem cut8921 : split 'T' box8921 = some (box8919, box8920) := by decide +kernel
theorem good8921 : RootGood Board12Data.table 12 box8921 := RootGood.of_split cut8921 good8919 good8920

noncomputable def box8922 : Box := ⟨7256064,7256576,6958080,6959104,4925440,4926976⟩
theorem cut8922 : split 'Y' box8922 = some (box8918, box8921) := by decide +kernel
theorem good8922 : RootGood Board12Data.table 12 box8922 := RootGood.of_split cut8922 good8918 good8921

noncomputable def box8923 : Box := ⟨7256576,7257088,6958080,6959104,4925440,4926976⟩
noncomputable def cert8923 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYTXLYLLXLLLLLLLXYTLLLLL"⟩
theorem ok8923 : PieceCert.flat 12 hs vs cert8923 box8923 = true := by decide +kernel
theorem good8923 : RootGood Board12Data.table 12 box8923 := PieceCert.flat_good hsPart vsPart cert8923 box8923 ok8923

noncomputable def box8924 : Box := ⟨7256064,7257088,6958080,6959104,4925440,4926976⟩
theorem cut8924 : split 'X' box8924 = some (box8922, box8923) := by decide +kernel
theorem good8924 : RootGood Board12Data.table 12 box8924 := RootGood.of_split cut8924 good8922 good8923

noncomputable def box8925 : Box := ⟨7256064,7256576,6958080,6958592,4926976,4927744⟩
noncomputable def cert8925 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok8925 : PieceCert.flat 12 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board12Data.table 12 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨7256064,7256320,6958080,6958592,4927744,4928512⟩
noncomputable def cert8926 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok8926 : PieceCert.flat 12 hs vs cert8926 box8926 = true := by decide +kernel
theorem good8926 : RootGood Board12Data.table 12 box8926 := PieceCert.flat_good hsPart vsPart cert8926 box8926 ok8926

noncomputable def box8927 : Box := ⟨7256320,7256576,6958080,6958592,4927744,4928512⟩
noncomputable def cert8927 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLXLYLTLLLXLLTLL"⟩
theorem ok8927 : PieceCert.flat 12 hs vs cert8927 box8927 = true := by decide +kernel
theorem good8927 : RootGood Board12Data.table 12 box8927 := PieceCert.flat_good hsPart vsPart cert8927 box8927 ok8927

noncomputable def box8928 : Box := ⟨7256064,7256576,6958080,6958592,4927744,4928512⟩
theorem cut8928 : split 'X' box8928 = some (box8926, box8927) := by decide +kernel
theorem good8928 : RootGood Board12Data.table 12 box8928 := RootGood.of_split cut8928 good8926 good8927

noncomputable def box8929 : Box := ⟨7256064,7256576,6958080,6958592,4926976,4928512⟩
theorem cut8929 : split 'T' box8929 = some (box8925, box8928) := by decide +kernel
theorem good8929 : RootGood Board12Data.table 12 box8929 := RootGood.of_split cut8929 good8925 good8928

noncomputable def box8930 : Box := ⟨7256064,7256576,6958592,6959104,4926976,4927744⟩
noncomputable def cert8930 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLLXYLTLXLYLLLLL"⟩
theorem ok8930 : PieceCert.flat 12 hs vs cert8930 box8930 = true := by decide +kernel
theorem good8930 : RootGood Board12Data.table 12 box8930 := PieceCert.flat_good hsPart vsPart cert8930 box8930 ok8930

noncomputable def box8931 : Box := ⟨7256064,7256576,6958592,6959104,4927744,4928512⟩
noncomputable def cert8931 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLLL"⟩
theorem ok8931 : PieceCert.flat 12 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board12Data.table 12 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨7256064,7256576,6958592,6959104,4926976,4928512⟩
theorem cut8932 : split 'T' box8932 = some (box8930, box8931) := by decide +kernel
theorem good8932 : RootGood Board12Data.table 12 box8932 := RootGood.of_split cut8932 good8930 good8931

noncomputable def box8933 : Box := ⟨7256064,7256576,6958080,6959104,4926976,4928512⟩
theorem cut8933 : split 'Y' box8933 = some (box8929, box8932) := by decide +kernel
theorem good8933 : RootGood Board12Data.table 12 box8933 := RootGood.of_split cut8933 good8929 good8932

noncomputable def box8934 : Box := ⟨7256576,7257088,6958080,6959104,4926976,4928512⟩
noncomputable def cert8934 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok8934 : PieceCert.flat 12 hs vs cert8934 box8934 = true := by decide +kernel
theorem good8934 : RootGood Board12Data.table 12 box8934 := PieceCert.flat_good hsPart vsPart cert8934 box8934 ok8934

noncomputable def box8935 : Box := ⟨7256064,7257088,6958080,6959104,4926976,4928512⟩
theorem cut8935 : split 'X' box8935 = some (box8933, box8934) := by decide +kernel
theorem good8935 : RootGood Board12Data.table 12 box8935 := RootGood.of_split cut8935 good8933 good8934

noncomputable def box8936 : Box := ⟨7256064,7257088,6958080,6959104,4925440,4928512⟩
theorem cut8936 : split 'T' box8936 = some (box8924, box8935) := by decide +kernel
theorem good8936 : RootGood Board12Data.table 12 box8936 := RootGood.of_split cut8936 good8924 good8935

noncomputable def box8937 : Box := ⟨7256064,7257088,6957056,6959104,4925440,4928512⟩
theorem cut8937 : split 'Y' box8937 = some (box8907, box8936) := by decide +kernel
theorem good8937 : RootGood Board12Data.table 12 box8937 := RootGood.of_split cut8937 good8907 good8936

noncomputable def box8938 : Box := ⟨7257088,7257600,6957056,6957568,4925440,4926976⟩
noncomputable def cert8938 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXYLTLLLLL"⟩
theorem ok8938 : PieceCert.flat 12 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board12Data.table 12 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨7257088,7257600,6957568,6958080,4925440,4926976⟩
noncomputable def cert8939 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8939 : PieceCert.flat 12 hs vs cert8939 box8939 = true := by decide +kernel
theorem good8939 : RootGood Board12Data.table 12 box8939 := PieceCert.flat_good hsPart vsPart cert8939 box8939 ok8939

noncomputable def box8940 : Box := ⟨7257088,7257600,6957056,6958080,4925440,4926976⟩
theorem cut8940 : split 'Y' box8940 = some (box8938, box8939) := by decide +kernel
theorem good8940 : RootGood Board12Data.table 12 box8940 := RootGood.of_split cut8940 good8938 good8939

noncomputable def box8941 : Box := ⟨7257600,7258112,6957056,6958080,4925440,4926976⟩
noncomputable def cert8941 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8941 : PieceCert.flat 12 hs vs cert8941 box8941 = true := by decide +kernel
theorem good8941 : RootGood Board12Data.table 12 box8941 := PieceCert.flat_good hsPart vsPart cert8941 box8941 ok8941

noncomputable def box8942 : Box := ⟨7257088,7258112,6957056,6958080,4925440,4926976⟩
theorem cut8942 : split 'X' box8942 = some (box8940, box8941) := by decide +kernel
theorem good8942 : RootGood Board12Data.table 12 box8942 := RootGood.of_split cut8942 good8940 good8941

noncomputable def box8943 : Box := ⟨7257088,7258112,6957056,6958080,4926976,4928512⟩
noncomputable def cert8943 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXYLTLXLLLLLLXYTLLLLTLLL"⟩
theorem ok8943 : PieceCert.flat 12 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board12Data.table 12 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨7257088,7258112,6957056,6958080,4925440,4928512⟩
theorem cut8944 : split 'T' box8944 = some (box8942, box8943) := by decide +kernel
theorem good8944 : RootGood Board12Data.table 12 box8944 := RootGood.of_split cut8944 good8942 good8943

noncomputable def box8945 : Box := ⟨7257088,7258112,6958080,6959104,4925440,4928512⟩
noncomputable def cert8945 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8945 : PieceCert.flat 12 hs vs cert8945 box8945 = true := by decide +kernel
theorem good8945 : RootGood Board12Data.table 12 box8945 := PieceCert.flat_good hsPart vsPart cert8945 box8945 ok8945

noncomputable def box8946 : Box := ⟨7257088,7258112,6957056,6959104,4925440,4928512⟩
theorem cut8946 : split 'Y' box8946 = some (box8944, box8945) := by decide +kernel
theorem good8946 : RootGood Board12Data.table 12 box8946 := RootGood.of_split cut8946 good8944 good8945

noncomputable def box8947 : Box := ⟨7256064,7258112,6957056,6959104,4925440,4928512⟩
theorem cut8947 : split 'X' box8947 = some (box8937, box8946) := by decide +kernel
theorem good8947 : RootGood Board12Data.table 12 box8947 := RootGood.of_split cut8947 good8937 good8946

noncomputable def box8948 : Box := ⟨7256064,7256576,6957056,6957568,4928512,4930048⟩
noncomputable def cert8948 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8948 : PieceCert.flat 12 hs vs cert8948 box8948 = true := by decide +kernel
theorem good8948 : RootGood Board12Data.table 12 box8948 := PieceCert.flat_good hsPart vsPart cert8948 box8948 ok8948

noncomputable def box8949 : Box := ⟨7256064,7256576,6957568,6958080,4928512,4930048⟩
noncomputable def cert8949 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok8949 : PieceCert.flat 12 hs vs cert8949 box8949 = true := by decide +kernel
theorem good8949 : RootGood Board12Data.table 12 box8949 := PieceCert.flat_good hsPart vsPart cert8949 box8949 ok8949

noncomputable def box8950 : Box := ⟨7256064,7256576,6957056,6958080,4928512,4930048⟩
theorem cut8950 : split 'Y' box8950 = some (box8948, box8949) := by decide +kernel
theorem good8950 : RootGood Board12Data.table 12 box8950 := RootGood.of_split cut8950 good8948 good8949

noncomputable def box8951 : Box := ⟨7256576,7256832,6957056,6957568,4928512,4929280⟩
noncomputable def cert8951 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8951 : PieceCert.flat 12 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board12Data.table 12 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨7256832,7257088,6957056,6957312,4928512,4929280⟩
noncomputable def cert8952 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok8952 : PieceCert.flat 12 hs vs cert8952 box8952 = true := by decide +kernel
theorem good8952 : RootGood Board12Data.table 12 box8952 := PieceCert.flat_good hsPart vsPart cert8952 box8952 ok8952

noncomputable def box8953 : Box := ⟨7256832,7257088,6957312,6957568,4928512,4928896⟩
noncomputable def cert8953 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
theorem ok8953 : PieceCert.flat 12 hs vs cert8953 box8953 = true := by decide +kernel
theorem good8953 : RootGood Board12Data.table 12 box8953 := PieceCert.flat_good hsPart vsPart cert8953 box8953 ok8953

noncomputable def box8954 : Box := ⟨7256832,7257088,6957312,6957568,4928896,4929280⟩
noncomputable def cert8954 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok8954 : PieceCert.flat 12 hs vs cert8954 box8954 = true := by decide +kernel
theorem good8954 : RootGood Board12Data.table 12 box8954 := PieceCert.flat_good hsPart vsPart cert8954 box8954 ok8954

noncomputable def box8955 : Box := ⟨7256832,7257088,6957312,6957568,4928512,4929280⟩
theorem cut8955 : split 'T' box8955 = some (box8953, box8954) := by decide +kernel
theorem good8955 : RootGood Board12Data.table 12 box8955 := RootGood.of_split cut8955 good8953 good8954

noncomputable def box8956 : Box := ⟨7256832,7257088,6957056,6957568,4928512,4929280⟩
theorem cut8956 : split 'Y' box8956 = some (box8952, box8955) := by decide +kernel
theorem good8956 : RootGood Board12Data.table 12 box8956 := RootGood.of_split cut8956 good8952 good8955

noncomputable def box8957 : Box := ⟨7256576,7257088,6957056,6957568,4928512,4929280⟩
theorem cut8957 : split 'X' box8957 = some (box8951, box8956) := by decide +kernel
theorem good8957 : RootGood Board12Data.table 12 box8957 := RootGood.of_split cut8957 good8951 good8956

noncomputable def box8958 : Box := ⟨7256576,7256832,6957056,6957568,4929280,4930048⟩
noncomputable def cert8958 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8958 : PieceCert.flat 12 hs vs cert8958 box8958 = true := by decide +kernel
theorem good8958 : RootGood Board12Data.table 12 box8958 := PieceCert.flat_good hsPart vsPart cert8958 box8958 ok8958

noncomputable def box8959 : Box := ⟨7256832,7257088,6957056,6957312,4929280,4930048⟩
noncomputable def cert8959 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok8959 : PieceCert.flat 12 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board12Data.table 12 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨7256832,7257088,6957312,6957568,4929280,4930048⟩
noncomputable def cert8960 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok8960 : PieceCert.flat 12 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board12Data.table 12 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨7256832,7257088,6957056,6957568,4929280,4930048⟩
theorem cut8961 : split 'Y' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board12Data.table 12 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨7256576,7257088,6957056,6957568,4929280,4930048⟩
theorem cut8962 : split 'X' box8962 = some (box8958, box8961) := by decide +kernel
theorem good8962 : RootGood Board12Data.table 12 box8962 := RootGood.of_split cut8962 good8958 good8961

noncomputable def box8963 : Box := ⟨7256576,7257088,6957056,6957568,4928512,4930048⟩
theorem cut8963 : split 'T' box8963 = some (box8957, box8962) := by decide +kernel
theorem good8963 : RootGood Board12Data.table 12 box8963 := RootGood.of_split cut8963 good8957 good8962

noncomputable def box8964 : Box := ⟨7256576,7256832,6957568,6957824,4928512,4929280⟩
noncomputable def cert8964 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok8964 : PieceCert.flat 12 hs vs cert8964 box8964 = true := by decide +kernel
theorem good8964 : RootGood Board12Data.table 12 box8964 := PieceCert.flat_good hsPart vsPart cert8964 box8964 ok8964

noncomputable def box8965 : Box := ⟨7256576,7256832,6957824,6958080,4928512,4929280⟩
noncomputable def cert8965 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
theorem ok8965 : PieceCert.flat 12 hs vs cert8965 box8965 = true := by decide +kernel
theorem good8965 : RootGood Board12Data.table 12 box8965 := PieceCert.flat_good hsPart vsPart cert8965 box8965 ok8965

noncomputable def box8966 : Box := ⟨7256576,7256832,6957568,6958080,4928512,4929280⟩
theorem cut8966 : split 'Y' box8966 = some (box8964, box8965) := by decide +kernel
theorem good8966 : RootGood Board12Data.table 12 box8966 := RootGood.of_split cut8966 good8964 good8965

noncomputable def box8967 : Box := ⟨7256832,7257088,6957568,6958080,4928512,4929280⟩
noncomputable def cert8967 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8967 : PieceCert.flat 12 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board12Data.table 12 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨7256576,7257088,6957568,6958080,4928512,4929280⟩
theorem cut8968 : split 'X' box8968 = some (box8966, box8967) := by decide +kernel
theorem good8968 : RootGood Board12Data.table 12 box8968 := RootGood.of_split cut8968 good8966 good8967

noncomputable def box8969 : Box := ⟨7256576,7256832,6957568,6957824,4929280,4930048⟩
noncomputable def cert8969 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok8969 : PieceCert.flat 12 hs vs cert8969 box8969 = true := by decide +kernel
theorem good8969 : RootGood Board12Data.table 12 box8969 := PieceCert.flat_good hsPart vsPart cert8969 box8969 ok8969

noncomputable def box8970 : Box := ⟨7256576,7256832,6957824,6958080,4929280,4930048⟩
noncomputable def cert8970 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok8970 : PieceCert.flat 12 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board12Data.table 12 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨7256576,7256832,6957568,6958080,4929280,4930048⟩
theorem cut8971 : split 'Y' box8971 = some (box8969, box8970) := by decide +kernel
theorem good8971 : RootGood Board12Data.table 12 box8971 := RootGood.of_split cut8971 good8969 good8970

noncomputable def box8972 : Box := ⟨7256832,7257088,6957568,6958080,4929280,4930048⟩
noncomputable def cert8972 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok8972 : PieceCert.flat 12 hs vs cert8972 box8972 = true := by decide +kernel
theorem good8972 : RootGood Board12Data.table 12 box8972 := PieceCert.flat_good hsPart vsPart cert8972 box8972 ok8972

noncomputable def box8973 : Box := ⟨7256576,7257088,6957568,6958080,4929280,4930048⟩
theorem cut8973 : split 'X' box8973 = some (box8971, box8972) := by decide +kernel
theorem good8973 : RootGood Board12Data.table 12 box8973 := RootGood.of_split cut8973 good8971 good8972

noncomputable def box8974 : Box := ⟨7256576,7257088,6957568,6958080,4928512,4930048⟩
theorem cut8974 : split 'T' box8974 = some (box8968, box8973) := by decide +kernel
theorem good8974 : RootGood Board12Data.table 12 box8974 := RootGood.of_split cut8974 good8968 good8973

noncomputable def box8975 : Box := ⟨7256576,7257088,6957056,6958080,4928512,4930048⟩
theorem cut8975 : split 'Y' box8975 = some (box8963, box8974) := by decide +kernel
theorem good8975 : RootGood Board12Data.table 12 box8975 := RootGood.of_split cut8975 good8963 good8974

noncomputable def box8976 : Box := ⟨7256064,7257088,6957056,6958080,4928512,4930048⟩
theorem cut8976 : split 'X' box8976 = some (box8950, box8975) := by decide +kernel
theorem good8976 : RootGood Board12Data.table 12 box8976 := RootGood.of_split cut8976 good8950 good8975

noncomputable def box8977 : Box := ⟨7256064,7256576,6957056,6957568,4930048,4931584⟩
noncomputable def cert8977 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok8977 : PieceCert.flat 12 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board12Data.table 12 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨7256064,7256576,6957568,6958080,4930048,4930816⟩
noncomputable def cert8978 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok8978 : PieceCert.flat 12 hs vs cert8978 box8978 = true := by decide +kernel
theorem good8978 : RootGood Board12Data.table 12 box8978 := PieceCert.flat_good hsPart vsPart cert8978 box8978 ok8978

noncomputable def box8979 : Box := ⟨7256064,7256576,6957568,6958080,4930816,4931584⟩
noncomputable def cert8979 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok8979 : PieceCert.flat 12 hs vs cert8979 box8979 = true := by decide +kernel
theorem good8979 : RootGood Board12Data.table 12 box8979 := PieceCert.flat_good hsPart vsPart cert8979 box8979 ok8979

noncomputable def box8980 : Box := ⟨7256064,7256576,6957568,6958080,4930048,4931584⟩
theorem cut8980 : split 'T' box8980 = some (box8978, box8979) := by decide +kernel
theorem good8980 : RootGood Board12Data.table 12 box8980 := RootGood.of_split cut8980 good8978 good8979

noncomputable def box8981 : Box := ⟨7256064,7256576,6957056,6958080,4930048,4931584⟩
theorem cut8981 : split 'Y' box8981 = some (box8977, box8980) := by decide +kernel
theorem good8981 : RootGood Board12Data.table 12 box8981 := RootGood.of_split cut8981 good8977 good8980

noncomputable def box8982 : Box := ⟨7256576,7256832,6957056,6957568,4930048,4930816⟩
noncomputable def cert8982 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok8982 : PieceCert.flat 12 hs vs cert8982 box8982 = true := by decide +kernel
theorem good8982 : RootGood Board12Data.table 12 box8982 := PieceCert.flat_good hsPart vsPart cert8982 box8982 ok8982

noncomputable def box8983 : Box := ⟨7256832,7257088,6957056,6957312,4930048,4930816⟩
noncomputable def cert8983 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok8983 : PieceCert.flat 12 hs vs cert8983 box8983 = true := by decide +kernel
theorem good8983 : RootGood Board12Data.table 12 box8983 := PieceCert.flat_good hsPart vsPart cert8983 box8983 ok8983

noncomputable def box8984 : Box := ⟨7256832,7257088,6957312,6957568,4930048,4930816⟩
noncomputable def cert8984 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
theorem ok8984 : PieceCert.flat 12 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board12Data.table 12 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨7256832,7257088,6957056,6957568,4930048,4930816⟩
theorem cut8985 : split 'Y' box8985 = some (box8983, box8984) := by decide +kernel
theorem good8985 : RootGood Board12Data.table 12 box8985 := RootGood.of_split cut8985 good8983 good8984

noncomputable def box8986 : Box := ⟨7256576,7257088,6957056,6957568,4930048,4930816⟩
theorem cut8986 : split 'X' box8986 = some (box8982, box8985) := by decide +kernel
theorem good8986 : RootGood Board12Data.table 12 box8986 := RootGood.of_split cut8986 good8982 good8985

noncomputable def box8987 : Box := ⟨7256576,7256832,6957056,6957568,4930816,4931584⟩
noncomputable def cert8987 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok8987 : PieceCert.flat 12 hs vs cert8987 box8987 = true := by decide +kernel
theorem good8987 : RootGood Board12Data.table 12 box8987 := PieceCert.flat_good hsPart vsPart cert8987 box8987 ok8987

noncomputable def box8988 : Box := ⟨7256832,7257088,6957056,6957312,4930816,4931584⟩
noncomputable def cert8988 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLLLXLYTXLYLLXLYLLL"⟩
theorem ok8988 : PieceCert.flat 12 hs vs cert8988 box8988 = true := by decide +kernel
theorem good8988 : RootGood Board12Data.table 12 box8988 := PieceCert.flat_good hsPart vsPart cert8988 box8988 ok8988

noncomputable def box8989 : Box := ⟨7256832,7257088,6957312,6957568,4930816,4931584⟩
noncomputable def cert8989 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLL"⟩
theorem ok8989 : PieceCert.flat 12 hs vs cert8989 box8989 = true := by decide +kernel
theorem good8989 : RootGood Board12Data.table 12 box8989 := PieceCert.flat_good hsPart vsPart cert8989 box8989 ok8989

noncomputable def box8990 : Box := ⟨7256832,7257088,6957056,6957568,4930816,4931584⟩
theorem cut8990 : split 'Y' box8990 = some (box8988, box8989) := by decide +kernel
theorem good8990 : RootGood Board12Data.table 12 box8990 := RootGood.of_split cut8990 good8988 good8989

noncomputable def box8991 : Box := ⟨7256576,7257088,6957056,6957568,4930816,4931584⟩
theorem cut8991 : split 'X' box8991 = some (box8987, box8990) := by decide +kernel
theorem good8991 : RootGood Board12Data.table 12 box8991 := RootGood.of_split cut8991 good8987 good8990

noncomputable def box8992 : Box := ⟨7256576,7257088,6957056,6957568,4930048,4931584⟩
theorem cut8992 : split 'T' box8992 = some (box8986, box8991) := by decide +kernel
theorem good8992 : RootGood Board12Data.table 12 box8992 := RootGood.of_split cut8992 good8986 good8991

noncomputable def box8993 : Box := ⟨7256576,7257088,6957568,6958080,4930048,4930816⟩
noncomputable def cert8993 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLTLLLXYLTLXLYLLLTLLL"⟩
theorem ok8993 : PieceCert.flat 12 hs vs cert8993 box8993 = true := by decide +kernel
theorem good8993 : RootGood Board12Data.table 12 box8993 := PieceCert.flat_good hsPart vsPart cert8993 box8993 ok8993

noncomputable def box8994 : Box := ⟨7256576,7257088,6957568,6958080,4930816,4931584⟩
noncomputable def cert8994 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok8994 : PieceCert.flat 12 hs vs cert8994 box8994 = true := by decide +kernel
theorem good8994 : RootGood Board12Data.table 12 box8994 := PieceCert.flat_good hsPart vsPart cert8994 box8994 ok8994

noncomputable def box8995 : Box := ⟨7256576,7257088,6957568,6958080,4930048,4931584⟩
theorem cut8995 : split 'T' box8995 = some (box8993, box8994) := by decide +kernel
theorem good8995 : RootGood Board12Data.table 12 box8995 := RootGood.of_split cut8995 good8993 good8994

noncomputable def box8996 : Box := ⟨7256576,7257088,6957056,6958080,4930048,4931584⟩
theorem cut8996 : split 'Y' box8996 = some (box8992, box8995) := by decide +kernel
theorem good8996 : RootGood Board12Data.table 12 box8996 := RootGood.of_split cut8996 good8992 good8995

noncomputable def box8997 : Box := ⟨7256064,7257088,6957056,6958080,4930048,4931584⟩
theorem cut8997 : split 'X' box8997 = some (box8981, box8996) := by decide +kernel
theorem good8997 : RootGood Board12Data.table 12 box8997 := RootGood.of_split cut8997 good8981 good8996

noncomputable def box8998 : Box := ⟨7256064,7257088,6957056,6958080,4928512,4931584⟩
theorem cut8998 : split 'T' box8998 = some (box8976, box8997) := by decide +kernel
theorem good8998 : RootGood Board12Data.table 12 box8998 := RootGood.of_split cut8998 good8976 good8997

noncomputable def box8999 : Box := ⟨7256064,7256320,6958080,6958592,4928512,4929280⟩
noncomputable def cert8999 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok8999 : PieceCert.flat 12 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board12Data.table 12 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨7256320,7256576,6958080,6958592,4928512,4929280⟩
noncomputable def cert9000 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTLXLYLLLTLL"⟩
theorem ok9000 : PieceCert.flat 12 hs vs cert9000 box9000 = true := by decide +kernel
theorem good9000 : RootGood Board12Data.table 12 box9000 := PieceCert.flat_good hsPart vsPart cert9000 box9000 ok9000

noncomputable def box9001 : Box := ⟨7256064,7256576,6958080,6958592,4928512,4929280⟩
theorem cut9001 : split 'X' box9001 = some (box8999, box9000) := by decide +kernel
theorem good9001 : RootGood Board12Data.table 12 box9001 := RootGood.of_split cut9001 good8999 good9000

noncomputable def box9002 : Box := ⟨7256064,7256320,6958080,6958592,4929280,4930048⟩
noncomputable def cert9002 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok9002 : PieceCert.flat 12 hs vs cert9002 box9002 = true := by decide +kernel
theorem good9002 : RootGood Board12Data.table 12 box9002 := PieceCert.flat_good hsPart vsPart cert9002 box9002 ok9002

noncomputable def box9003 : Box := ⟨7256320,7256576,6958080,6958592,4929280,4930048⟩
noncomputable def cert9003 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
theorem ok9003 : PieceCert.flat 12 hs vs cert9003 box9003 = true := by decide +kernel
theorem good9003 : RootGood Board12Data.table 12 box9003 := PieceCert.flat_good hsPart vsPart cert9003 box9003 ok9003

noncomputable def box9004 : Box := ⟨7256064,7256576,6958080,6958592,4929280,4930048⟩
theorem cut9004 : split 'X' box9004 = some (box9002, box9003) := by decide +kernel
theorem good9004 : RootGood Board12Data.table 12 box9004 := RootGood.of_split cut9004 good9002 good9003

noncomputable def box9005 : Box := ⟨7256064,7256576,6958080,6958592,4928512,4930048⟩
theorem cut9005 : split 'T' box9005 = some (box9001, box9004) := by decide +kernel
theorem good9005 : RootGood Board12Data.table 12 box9005 := RootGood.of_split cut9005 good9001 good9004

noncomputable def box9006 : Box := ⟨7256064,7256576,6958592,6959104,4928512,4930048⟩
noncomputable def cert9006 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok9006 : PieceCert.flat 12 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board12Data.table 12 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨7256064,7256576,6958080,6959104,4928512,4930048⟩
theorem cut9007 : split 'Y' box9007 = some (box9005, box9006) := by decide +kernel
theorem good9007 : RootGood Board12Data.table 12 box9007 := RootGood.of_split cut9007 good9005 good9006

noncomputable def box9008 : Box := ⟨7256576,7257088,6958080,6959104,4928512,4930048⟩
noncomputable def cert9008 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9008 : PieceCert.flat 12 hs vs cert9008 box9008 = true := by decide +kernel
theorem good9008 : RootGood Board12Data.table 12 box9008 := PieceCert.flat_good hsPart vsPart cert9008 box9008 ok9008

noncomputable def box9009 : Box := ⟨7256064,7257088,6958080,6959104,4928512,4930048⟩
theorem cut9009 : split 'X' box9009 = some (box9007, box9008) := by decide +kernel
theorem good9009 : RootGood Board12Data.table 12 box9009 := RootGood.of_split cut9009 good9007 good9008

noncomputable def box9010 : Box := ⟨7256064,7256576,6958080,6958592,4930048,4930816⟩
noncomputable def cert9010 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
theorem ok9010 : PieceCert.flat 12 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board12Data.table 12 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨7256064,7256576,6958080,6958592,4930816,4931584⟩
noncomputable def cert9011 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTXLYLLXLLLYTLLL"⟩
theorem ok9011 : PieceCert.flat 12 hs vs cert9011 box9011 = true := by decide +kernel
theorem good9011 : RootGood Board12Data.table 12 box9011 := PieceCert.flat_good hsPart vsPart cert9011 box9011 ok9011

noncomputable def box9012 : Box := ⟨7256064,7256576,6958080,6958592,4930048,4931584⟩
theorem cut9012 : split 'T' box9012 = some (box9010, box9011) := by decide +kernel
theorem good9012 : RootGood Board12Data.table 12 box9012 := RootGood.of_split cut9012 good9010 good9011

noncomputable def box9013 : Box := ⟨7256064,7256576,6958592,6959104,4930048,4931584⟩
noncomputable def cert9013 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok9013 : PieceCert.flat 12 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board12Data.table 12 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨7256064,7256576,6958080,6959104,4930048,4931584⟩
theorem cut9014 : split 'Y' box9014 = some (box9012, box9013) := by decide +kernel
theorem good9014 : RootGood Board12Data.table 12 box9014 := RootGood.of_split cut9014 good9012 good9013

noncomputable def box9015 : Box := ⟨7256576,7257088,6958080,6959104,4930048,4931584⟩
noncomputable def cert9015 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9015 : PieceCert.flat 12 hs vs cert9015 box9015 = true := by decide +kernel
theorem good9015 : RootGood Board12Data.table 12 box9015 := PieceCert.flat_good hsPart vsPart cert9015 box9015 ok9015

noncomputable def box9016 : Box := ⟨7256064,7257088,6958080,6959104,4930048,4931584⟩
theorem cut9016 : split 'X' box9016 = some (box9014, box9015) := by decide +kernel
theorem good9016 : RootGood Board12Data.table 12 box9016 := RootGood.of_split cut9016 good9014 good9015

noncomputable def box9017 : Box := ⟨7256064,7257088,6958080,6959104,4928512,4931584⟩
theorem cut9017 : split 'T' box9017 = some (box9009, box9016) := by decide +kernel
theorem good9017 : RootGood Board12Data.table 12 box9017 := RootGood.of_split cut9017 good9009 good9016

noncomputable def box9018 : Box := ⟨7256064,7257088,6957056,6959104,4928512,4931584⟩
theorem cut9018 : split 'Y' box9018 = some (box8998, box9017) := by decide +kernel
theorem good9018 : RootGood Board12Data.table 12 box9018 := RootGood.of_split cut9018 good8998 good9017

noncomputable def box9019 : Box := ⟨7257088,7258112,6957056,6958080,4928512,4931584⟩
noncomputable def cert9019 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLTLLLXYTLLLL"⟩
theorem ok9019 : PieceCert.flat 12 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board12Data.table 12 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨7257088,7258112,6958080,6959104,4928512,4931584⟩
noncomputable def cert9020 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9020 : PieceCert.flat 12 hs vs cert9020 box9020 = true := by decide +kernel
theorem good9020 : RootGood Board12Data.table 12 box9020 := PieceCert.flat_good hsPart vsPart cert9020 box9020 ok9020

noncomputable def box9021 : Box := ⟨7257088,7258112,6957056,6959104,4928512,4931584⟩
theorem cut9021 : split 'Y' box9021 = some (box9019, box9020) := by decide +kernel
theorem good9021 : RootGood Board12Data.table 12 box9021 := RootGood.of_split cut9021 good9019 good9020

noncomputable def box9022 : Box := ⟨7256064,7258112,6957056,6959104,4928512,4931584⟩
theorem cut9022 : split 'X' box9022 = some (box9018, box9021) := by decide +kernel
theorem good9022 : RootGood Board12Data.table 12 box9022 := RootGood.of_split cut9022 good9018 good9021

noncomputable def box9023 : Box := ⟨7256064,7258112,6957056,6959104,4925440,4931584⟩
theorem cut9023 : split 'T' box9023 = some (box8947, box9022) := by decide +kernel
theorem good9023 : RootGood Board12Data.table 12 box9023 := RootGood.of_split cut9023 good8947 good9022

noncomputable def box9024 : Box := ⟨7256064,7258112,6955008,6959104,4925440,4931584⟩
theorem cut9024 : split 'Y' box9024 = some (box8874, box9023) := by decide +kernel
theorem good9024 : RootGood Board12Data.table 12 box9024 := RootGood.of_split cut9024 good8874 good9023

noncomputable def box9025 : Box := ⟨7254016,7258112,6955008,6959104,4925440,4931584⟩
theorem cut9025 : split 'X' box9025 = some (box8843, box9024) := by decide +kernel
theorem good9025 : RootGood Board12Data.table 12 box9025 := RootGood.of_split cut9025 good8843 good9024

noncomputable def box9026 : Box := ⟨7254016,7258112,6955008,6959104,4919296,4931584⟩
theorem cut9026 : split 'T' box9026 = some (box8808, box9025) := by decide +kernel
theorem good9026 : RootGood Board12Data.table 12 box9026 := RootGood.of_split cut9026 good8808 good9025

noncomputable def box9027 : Box := ⟨7254016,7255040,6959104,6960128,4919296,4922368⟩
noncomputable def cert9027 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9027 : PieceCert.flat 12 hs vs cert9027 box9027 = true := by decide +kernel
theorem good9027 : RootGood Board12Data.table 12 box9027 := PieceCert.flat_good hsPart vsPart cert9027 box9027 ok9027

noncomputable def box9028 : Box := ⟨7254016,7255040,6960128,6961152,4919296,4920832⟩
noncomputable def cert9028 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok9028 : PieceCert.flat 12 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board12Data.table 12 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨7254016,7254528,6960128,6961152,4920832,4922368⟩
noncomputable def cert9029 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9029 : PieceCert.flat 12 hs vs cert9029 box9029 = true := by decide +kernel
theorem good9029 : RootGood Board12Data.table 12 box9029 := PieceCert.flat_good hsPart vsPart cert9029 box9029 ok9029

noncomputable def box9030 : Box := ⟨7254528,7255040,6960128,6960640,4920832,4922368⟩
noncomputable def cert9030 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9030 : PieceCert.flat 12 hs vs cert9030 box9030 = true := by decide +kernel
theorem good9030 : RootGood Board12Data.table 12 box9030 := PieceCert.flat_good hsPart vsPart cert9030 box9030 ok9030

noncomputable def box9031 : Box := ⟨7254528,7255040,6960640,6961152,4920832,4921600⟩
noncomputable def cert9031 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok9031 : PieceCert.flat 12 hs vs cert9031 box9031 = true := by decide +kernel
theorem good9031 : RootGood Board12Data.table 12 box9031 := PieceCert.flat_good hsPart vsPart cert9031 box9031 ok9031

noncomputable def box9032 : Box := ⟨7254528,7255040,6960640,6961152,4921600,4922368⟩
noncomputable def cert9032 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok9032 : PieceCert.flat 12 hs vs cert9032 box9032 = true := by decide +kernel
theorem good9032 : RootGood Board12Data.table 12 box9032 := PieceCert.flat_good hsPart vsPart cert9032 box9032 ok9032

noncomputable def box9033 : Box := ⟨7254528,7255040,6960640,6961152,4920832,4922368⟩
theorem cut9033 : split 'T' box9033 = some (box9031, box9032) := by decide +kernel
theorem good9033 : RootGood Board12Data.table 12 box9033 := RootGood.of_split cut9033 good9031 good9032

noncomputable def box9034 : Box := ⟨7254528,7255040,6960128,6961152,4920832,4922368⟩
theorem cut9034 : split 'Y' box9034 = some (box9030, box9033) := by decide +kernel
theorem good9034 : RootGood Board12Data.table 12 box9034 := RootGood.of_split cut9034 good9030 good9033

noncomputable def box9035 : Box := ⟨7254016,7255040,6960128,6961152,4920832,4922368⟩
theorem cut9035 : split 'X' box9035 = some (box9029, box9034) := by decide +kernel
theorem good9035 : RootGood Board12Data.table 12 box9035 := RootGood.of_split cut9035 good9029 good9034

noncomputable def box9036 : Box := ⟨7254016,7255040,6960128,6961152,4919296,4922368⟩
theorem cut9036 : split 'T' box9036 = some (box9028, box9035) := by decide +kernel
theorem good9036 : RootGood Board12Data.table 12 box9036 := RootGood.of_split cut9036 good9028 good9035

noncomputable def box9037 : Box := ⟨7254016,7255040,6959104,6961152,4919296,4922368⟩
theorem cut9037 : split 'Y' box9037 = some (box9027, box9036) := by decide +kernel
theorem good9037 : RootGood Board12Data.table 12 box9037 := RootGood.of_split cut9037 good9027 good9036

noncomputable def box9038 : Box := ⟨7255040,7255552,6959104,6960128,4919296,4920832⟩
noncomputable def cert9038 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9038 : PieceCert.flat 12 hs vs cert9038 box9038 = true := by decide +kernel
theorem good9038 : RootGood Board12Data.table 12 box9038 := PieceCert.flat_good hsPart vsPart cert9038 box9038 ok9038

noncomputable def box9039 : Box := ⟨7255552,7256064,6959104,6959616,4919296,4920064⟩
noncomputable def cert9039 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok9039 : PieceCert.flat 12 hs vs cert9039 box9039 = true := by decide +kernel
theorem good9039 : RootGood Board12Data.table 12 box9039 := PieceCert.flat_good hsPart vsPart cert9039 box9039 ok9039

noncomputable def box9040 : Box := ⟨7255552,7256064,6959104,6959616,4920064,4920832⟩
noncomputable def cert9040 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok9040 : PieceCert.flat 12 hs vs cert9040 box9040 = true := by decide +kernel
theorem good9040 : RootGood Board12Data.table 12 box9040 := PieceCert.flat_good hsPart vsPart cert9040 box9040 ok9040

noncomputable def box9041 : Box := ⟨7255552,7256064,6959104,6959616,4919296,4920832⟩
theorem cut9041 : split 'T' box9041 = some (box9039, box9040) := by decide +kernel
theorem good9041 : RootGood Board12Data.table 12 box9041 := RootGood.of_split cut9041 good9039 good9040

noncomputable def box9042 : Box := ⟨7255552,7256064,6959616,6960128,4919296,4920064⟩
noncomputable def cert9042 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYTLLLYTXYLTXLLXLLLLL"⟩
theorem ok9042 : PieceCert.flat 12 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board12Data.table 12 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨7255552,7256064,6959616,6960128,4920064,4920832⟩
noncomputable def cert9043 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok9043 : PieceCert.flat 12 hs vs cert9043 box9043 = true := by decide +kernel
theorem good9043 : RootGood Board12Data.table 12 box9043 := PieceCert.flat_good hsPart vsPart cert9043 box9043 ok9043

noncomputable def box9044 : Box := ⟨7255552,7256064,6959616,6960128,4919296,4920832⟩
theorem cut9044 : split 'T' box9044 = some (box9042, box9043) := by decide +kernel
theorem good9044 : RootGood Board12Data.table 12 box9044 := RootGood.of_split cut9044 good9042 good9043

noncomputable def box9045 : Box := ⟨7255552,7256064,6959104,6960128,4919296,4920832⟩
theorem cut9045 : split 'Y' box9045 = some (box9041, box9044) := by decide +kernel
theorem good9045 : RootGood Board12Data.table 12 box9045 := RootGood.of_split cut9045 good9041 good9044

noncomputable def box9046 : Box := ⟨7255040,7256064,6959104,6960128,4919296,4920832⟩
theorem cut9046 : split 'X' box9046 = some (box9038, box9045) := by decide +kernel
theorem good9046 : RootGood Board12Data.table 12 box9046 := RootGood.of_split cut9046 good9038 good9045

noncomputable def box9047 : Box := ⟨7255040,7255552,6959104,6960128,4920832,4922368⟩
noncomputable def cert9047 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok9047 : PieceCert.flat 12 hs vs cert9047 box9047 = true := by decide +kernel
theorem good9047 : RootGood Board12Data.table 12 box9047 := PieceCert.flat_good hsPart vsPart cert9047 box9047 ok9047

noncomputable def box9048 : Box := ⟨7255552,7256064,6959104,6959616,4920832,4922368⟩
noncomputable def cert9048 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYLTXLLXLL"⟩
theorem ok9048 : PieceCert.flat 12 hs vs cert9048 box9048 = true := by decide +kernel
theorem good9048 : RootGood Board12Data.table 12 box9048 := PieceCert.flat_good hsPart vsPart cert9048 box9048 ok9048

noncomputable def box9049 : Box := ⟨7255552,7256064,6959616,6960128,4920832,4921600⟩
noncomputable def cert9049 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
theorem ok9049 : PieceCert.flat 12 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board12Data.table 12 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨7255552,7256064,6959616,6960128,4921600,4922368⟩
noncomputable def cert9050 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok9050 : PieceCert.flat 12 hs vs cert9050 box9050 = true := by decide +kernel
theorem good9050 : RootGood Board12Data.table 12 box9050 := PieceCert.flat_good hsPart vsPart cert9050 box9050 ok9050

noncomputable def box9051 : Box := ⟨7255552,7256064,6959616,6960128,4920832,4922368⟩
theorem cut9051 : split 'T' box9051 = some (box9049, box9050) := by decide +kernel
theorem good9051 : RootGood Board12Data.table 12 box9051 := RootGood.of_split cut9051 good9049 good9050

noncomputable def box9052 : Box := ⟨7255552,7256064,6959104,6960128,4920832,4922368⟩
theorem cut9052 : split 'Y' box9052 = some (box9048, box9051) := by decide +kernel
theorem good9052 : RootGood Board12Data.table 12 box9052 := RootGood.of_split cut9052 good9048 good9051

noncomputable def box9053 : Box := ⟨7255040,7256064,6959104,6960128,4920832,4922368⟩
theorem cut9053 : split 'X' box9053 = some (box9047, box9052) := by decide +kernel
theorem good9053 : RootGood Board12Data.table 12 box9053 := RootGood.of_split cut9053 good9047 good9052

noncomputable def box9054 : Box := ⟨7255040,7256064,6959104,6960128,4919296,4922368⟩
theorem cut9054 : split 'T' box9054 = some (box9046, box9053) := by decide +kernel
theorem good9054 : RootGood Board12Data.table 12 box9054 := RootGood.of_split cut9054 good9046 good9053

noncomputable def box9055 : Box := ⟨7255040,7255552,6960128,6960640,4919296,4920064⟩
noncomputable def cert9055 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
theorem ok9055 : PieceCert.flat 12 hs vs cert9055 box9055 = true := by decide +kernel
theorem good9055 : RootGood Board12Data.table 12 box9055 := PieceCert.flat_good hsPart vsPart cert9055 box9055 ok9055

noncomputable def box9056 : Box := ⟨7255040,7255552,6960128,6960640,4920064,4920832⟩
noncomputable def cert9056 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok9056 : PieceCert.flat 12 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board12Data.table 12 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨7255040,7255552,6960128,6960640,4919296,4920832⟩
theorem cut9057 : split 'T' box9057 = some (box9055, box9056) := by decide +kernel
theorem good9057 : RootGood Board12Data.table 12 box9057 := RootGood.of_split cut9057 good9055 good9056

noncomputable def box9058 : Box := ⟨7255040,7255552,6960640,6961152,4919296,4920832⟩
noncomputable def cert9058 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok9058 : PieceCert.flat 12 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board12Data.table 12 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨7255040,7255552,6960128,6961152,4919296,4920832⟩
theorem cut9059 : split 'Y' box9059 = some (box9057, box9058) := by decide +kernel
theorem good9059 : RootGood Board12Data.table 12 box9059 := RootGood.of_split cut9059 good9057 good9058

noncomputable def box9060 : Box := ⟨7255552,7256064,6960128,6961152,4919296,4920832⟩
noncomputable def cert9060 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9060 : PieceCert.flat 12 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board12Data.table 12 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨7255040,7256064,6960128,6961152,4919296,4920832⟩
theorem cut9061 : split 'X' box9061 = some (box9059, box9060) := by decide +kernel
theorem good9061 : RootGood Board12Data.table 12 box9061 := RootGood.of_split cut9061 good9059 good9060

noncomputable def box9062 : Box := ⟨7255040,7255552,6960128,6960640,4920832,4921600⟩
noncomputable def cert9062 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok9062 : PieceCert.flat 12 hs vs cert9062 box9062 = true := by decide +kernel
theorem good9062 : RootGood Board12Data.table 12 box9062 := PieceCert.flat_good hsPart vsPart cert9062 box9062 ok9062

noncomputable def box9063 : Box := ⟨7255040,7255552,6960128,6960640,4921600,4922368⟩
noncomputable def cert9063 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok9063 : PieceCert.flat 12 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board12Data.table 12 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨7255040,7255552,6960128,6960640,4920832,4922368⟩
theorem cut9064 : split 'T' box9064 = some (box9062, box9063) := by decide +kernel
theorem good9064 : RootGood Board12Data.table 12 box9064 := RootGood.of_split cut9064 good9062 good9063

noncomputable def box9065 : Box := ⟨7255040,7255552,6960640,6961152,4920832,4922368⟩
noncomputable def cert9065 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
theorem ok9065 : PieceCert.flat 12 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board12Data.table 12 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨7255040,7255552,6960128,6961152,4920832,4922368⟩
theorem cut9066 : split 'Y' box9066 = some (box9064, box9065) := by decide +kernel
theorem good9066 : RootGood Board12Data.table 12 box9066 := RootGood.of_split cut9066 good9064 good9065

noncomputable def box9067 : Box := ⟨7255552,7256064,6960128,6961152,4920832,4922368⟩
noncomputable def cert9067 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9067 : PieceCert.flat 12 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board12Data.table 12 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨7255040,7256064,6960128,6961152,4920832,4922368⟩
theorem cut9068 : split 'X' box9068 = some (box9066, box9067) := by decide +kernel
theorem good9068 : RootGood Board12Data.table 12 box9068 := RootGood.of_split cut9068 good9066 good9067

noncomputable def box9069 : Box := ⟨7255040,7256064,6960128,6961152,4919296,4922368⟩
theorem cut9069 : split 'T' box9069 = some (box9061, box9068) := by decide +kernel
theorem good9069 : RootGood Board12Data.table 12 box9069 := RootGood.of_split cut9069 good9061 good9068

noncomputable def box9070 : Box := ⟨7255040,7256064,6959104,6961152,4919296,4922368⟩
theorem cut9070 : split 'Y' box9070 = some (box9054, box9069) := by decide +kernel
theorem good9070 : RootGood Board12Data.table 12 box9070 := RootGood.of_split cut9070 good9054 good9069

noncomputable def box9071 : Box := ⟨7254016,7256064,6959104,6961152,4919296,4922368⟩
theorem cut9071 : split 'X' box9071 = some (box9037, box9070) := by decide +kernel
theorem good9071 : RootGood Board12Data.table 12 box9071 := RootGood.of_split cut9071 good9037 good9070

noncomputable def box9072 : Box := ⟨7254016,7255040,6959104,6960128,4922368,4925440⟩
noncomputable def cert9072 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9072 : PieceCert.flat 12 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board12Data.table 12 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨7254016,7255040,6960128,6961152,4922368,4923904⟩
noncomputable def cert9073 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok9073 : PieceCert.flat 12 hs vs cert9073 box9073 = true := by decide +kernel
theorem good9073 : RootGood Board12Data.table 12 box9073 := PieceCert.flat_good hsPart vsPart cert9073 box9073 ok9073

noncomputable def box9074 : Box := ⟨7254016,7254528,6960128,6961152,4923904,4925440⟩
noncomputable def cert9074 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9074 : PieceCert.flat 12 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board12Data.table 12 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨7254528,7255040,6960128,6960640,4923904,4925440⟩
noncomputable def cert9075 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9075 : PieceCert.flat 12 hs vs cert9075 box9075 = true := by decide +kernel
theorem good9075 : RootGood Board12Data.table 12 box9075 := PieceCert.flat_good hsPart vsPart cert9075 box9075 ok9075

noncomputable def box9076 : Box := ⟨7254528,7255040,6960640,6961152,4923904,4924672⟩
noncomputable def cert9076 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok9076 : PieceCert.flat 12 hs vs cert9076 box9076 = true := by decide +kernel
theorem good9076 : RootGood Board12Data.table 12 box9076 := PieceCert.flat_good hsPart vsPart cert9076 box9076 ok9076

noncomputable def box9077 : Box := ⟨7254528,7255040,6960640,6961152,4924672,4925440⟩
noncomputable def cert9077 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok9077 : PieceCert.flat 12 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board12Data.table 12 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨7254528,7255040,6960640,6961152,4923904,4925440⟩
theorem cut9078 : split 'T' box9078 = some (box9076, box9077) := by decide +kernel
theorem good9078 : RootGood Board12Data.table 12 box9078 := RootGood.of_split cut9078 good9076 good9077

noncomputable def box9079 : Box := ⟨7254528,7255040,6960128,6961152,4923904,4925440⟩
theorem cut9079 : split 'Y' box9079 = some (box9075, box9078) := by decide +kernel
theorem good9079 : RootGood Board12Data.table 12 box9079 := RootGood.of_split cut9079 good9075 good9078

noncomputable def box9080 : Box := ⟨7254016,7255040,6960128,6961152,4923904,4925440⟩
theorem cut9080 : split 'X' box9080 = some (box9074, box9079) := by decide +kernel
theorem good9080 : RootGood Board12Data.table 12 box9080 := RootGood.of_split cut9080 good9074 good9079

noncomputable def box9081 : Box := ⟨7254016,7255040,6960128,6961152,4922368,4925440⟩
theorem cut9081 : split 'T' box9081 = some (box9073, box9080) := by decide +kernel
theorem good9081 : RootGood Board12Data.table 12 box9081 := RootGood.of_split cut9081 good9073 good9080

noncomputable def box9082 : Box := ⟨7254016,7255040,6959104,6961152,4922368,4925440⟩
theorem cut9082 : split 'Y' box9082 = some (box9072, box9081) := by decide +kernel
theorem good9082 : RootGood Board12Data.table 12 box9082 := RootGood.of_split cut9082 good9072 good9081

noncomputable def box9083 : Box := ⟨7255040,7255552,6959104,6960128,4922368,4923904⟩
noncomputable def cert9083 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok9083 : PieceCert.flat 12 hs vs cert9083 box9083 = true := by decide +kernel
theorem good9083 : RootGood Board12Data.table 12 box9083 := PieceCert.flat_good hsPart vsPart cert9083 box9083 ok9083

noncomputable def box9084 : Box := ⟨7255552,7256064,6959104,6959616,4922368,4923136⟩
noncomputable def cert9084 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLTXLLXLLL"⟩
theorem ok9084 : PieceCert.flat 12 hs vs cert9084 box9084 = true := by decide +kernel
theorem good9084 : RootGood Board12Data.table 12 box9084 := PieceCert.flat_good hsPart vsPart cert9084 box9084 ok9084

noncomputable def box9085 : Box := ⟨7255552,7256064,6959104,6959616,4923136,4923904⟩
noncomputable def cert9085 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok9085 : PieceCert.flat 12 hs vs cert9085 box9085 = true := by decide +kernel
theorem good9085 : RootGood Board12Data.table 12 box9085 := PieceCert.flat_good hsPart vsPart cert9085 box9085 ok9085

noncomputable def box9086 : Box := ⟨7255552,7256064,6959104,6959616,4922368,4923904⟩
theorem cut9086 : split 'T' box9086 = some (box9084, box9085) := by decide +kernel
theorem good9086 : RootGood Board12Data.table 12 box9086 := RootGood.of_split cut9086 good9084 good9085

noncomputable def box9087 : Box := ⟨7255552,7256064,6959616,6960128,4922368,4923136⟩
noncomputable def cert9087 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok9087 : PieceCert.flat 12 hs vs cert9087 box9087 = true := by decide +kernel
theorem good9087 : RootGood Board12Data.table 12 box9087 := PieceCert.flat_good hsPart vsPart cert9087 box9087 ok9087

noncomputable def box9088 : Box := ⟨7255552,7256064,6959616,6960128,4923136,4923904⟩
noncomputable def cert9088 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok9088 : PieceCert.flat 12 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board12Data.table 12 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨7255552,7256064,6959616,6960128,4922368,4923904⟩
theorem cut9089 : split 'T' box9089 = some (box9087, box9088) := by decide +kernel
theorem good9089 : RootGood Board12Data.table 12 box9089 := RootGood.of_split cut9089 good9087 good9088

noncomputable def box9090 : Box := ⟨7255552,7256064,6959104,6960128,4922368,4923904⟩
theorem cut9090 : split 'Y' box9090 = some (box9086, box9089) := by decide +kernel
theorem good9090 : RootGood Board12Data.table 12 box9090 := RootGood.of_split cut9090 good9086 good9089

noncomputable def box9091 : Box := ⟨7255040,7256064,6959104,6960128,4922368,4923904⟩
theorem cut9091 : split 'X' box9091 = some (box9083, box9090) := by decide +kernel
theorem good9091 : RootGood Board12Data.table 12 box9091 := RootGood.of_split cut9091 good9083 good9090

noncomputable def box9092 : Box := ⟨7255040,7255552,6959104,6959616,4923904,4925440⟩
noncomputable def cert9092 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9092 : PieceCert.flat 12 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board12Data.table 12 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨7255040,7255552,6959616,6960128,4923904,4924672⟩
noncomputable def cert9093 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok9093 : PieceCert.flat 12 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board12Data.table 12 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨7255040,7255552,6959616,6960128,4924672,4925440⟩
noncomputable def cert9094 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok9094 : PieceCert.flat 12 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board12Data.table 12 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨7255040,7255552,6959616,6960128,4923904,4925440⟩
theorem cut9095 : split 'T' box9095 = some (box9093, box9094) := by decide +kernel
theorem good9095 : RootGood Board12Data.table 12 box9095 := RootGood.of_split cut9095 good9093 good9094

noncomputable def box9096 : Box := ⟨7255040,7255552,6959104,6960128,4923904,4925440⟩
theorem cut9096 : split 'Y' box9096 = some (box9092, box9095) := by decide +kernel
theorem good9096 : RootGood Board12Data.table 12 box9096 := RootGood.of_split cut9096 good9092 good9095

noncomputable def box9097 : Box := ⟨7255552,7256064,6959104,6959616,4923904,4924672⟩
noncomputable def cert9097 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok9097 : PieceCert.flat 12 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board12Data.table 12 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨7255552,7256064,6959104,6959616,4924672,4925440⟩
noncomputable def cert9098 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYTLLLXLLL"⟩
theorem ok9098 : PieceCert.flat 12 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board12Data.table 12 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨7255552,7256064,6959104,6959616,4923904,4925440⟩
theorem cut9099 : split 'T' box9099 = some (box9097, box9098) := by decide +kernel
theorem good9099 : RootGood Board12Data.table 12 box9099 := RootGood.of_split cut9099 good9097 good9098

noncomputable def box9100 : Box := ⟨7255552,7256064,6959616,6960128,4923904,4925440⟩
noncomputable def cert9100 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXLLXYLTLLLLLXYTXYLTLXLLLLLL"⟩
theorem ok9100 : PieceCert.flat 12 hs vs cert9100 box9100 = true := by decide +kernel
theorem good9100 : RootGood Board12Data.table 12 box9100 := PieceCert.flat_good hsPart vsPart cert9100 box9100 ok9100

noncomputable def box9101 : Box := ⟨7255552,7256064,6959104,6960128,4923904,4925440⟩
theorem cut9101 : split 'Y' box9101 = some (box9099, box9100) := by decide +kernel
theorem good9101 : RootGood Board12Data.table 12 box9101 := RootGood.of_split cut9101 good9099 good9100

noncomputable def box9102 : Box := ⟨7255040,7256064,6959104,6960128,4923904,4925440⟩
theorem cut9102 : split 'X' box9102 = some (box9096, box9101) := by decide +kernel
theorem good9102 : RootGood Board12Data.table 12 box9102 := RootGood.of_split cut9102 good9096 good9101

noncomputable def box9103 : Box := ⟨7255040,7256064,6959104,6960128,4922368,4925440⟩
theorem cut9103 : split 'T' box9103 = some (box9091, box9102) := by decide +kernel
theorem good9103 : RootGood Board12Data.table 12 box9103 := RootGood.of_split cut9103 good9091 good9102

noncomputable def box9104 : Box := ⟨7255040,7255296,6960128,6960640,4922368,4923136⟩
noncomputable def cert9104 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok9104 : PieceCert.flat 12 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board12Data.table 12 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨7255296,7255552,6960128,6960640,4922368,4923136⟩
noncomputable def cert9105 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok9105 : PieceCert.flat 12 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board12Data.table 12 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨7255040,7255552,6960128,6960640,4922368,4923136⟩
theorem cut9106 : split 'X' box9106 = some (box9104, box9105) := by decide +kernel
theorem good9106 : RootGood Board12Data.table 12 box9106 := RootGood.of_split cut9106 good9104 good9105

noncomputable def box9107 : Box := ⟨7255040,7255552,6960128,6960640,4923136,4923904⟩
noncomputable def cert9107 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok9107 : PieceCert.flat 12 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board12Data.table 12 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨7255040,7255552,6960128,6960640,4922368,4923904⟩
theorem cut9108 : split 'T' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board12Data.table 12 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨7255040,7255552,6960640,6961152,4922368,4923904⟩
noncomputable def cert9109 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9109 : PieceCert.flat 12 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board12Data.table 12 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨7255040,7255552,6960128,6961152,4922368,4923904⟩
theorem cut9110 : split 'Y' box9110 = some (box9108, box9109) := by decide +kernel
theorem good9110 : RootGood Board12Data.table 12 box9110 := RootGood.of_split cut9110 good9108 good9109

noncomputable def box9111 : Box := ⟨7255552,7256064,6960128,6961152,4922368,4923904⟩
noncomputable def cert9111 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9111 : PieceCert.flat 12 hs vs cert9111 box9111 = true := by decide +kernel
theorem good9111 : RootGood Board12Data.table 12 box9111 := PieceCert.flat_good hsPart vsPart cert9111 box9111 ok9111

noncomputable def box9112 : Box := ⟨7255040,7256064,6960128,6961152,4922368,4923904⟩
theorem cut9112 : split 'X' box9112 = some (box9110, box9111) := by decide +kernel
theorem good9112 : RootGood Board12Data.table 12 box9112 := RootGood.of_split cut9112 good9110 good9111

noncomputable def box9113 : Box := ⟨7255040,7255552,6960128,6960640,4923904,4924672⟩
noncomputable def cert9113 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok9113 : PieceCert.flat 12 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board12Data.table 12 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨7255040,7255552,6960128,6960640,4924672,4925440⟩
noncomputable def cert9114 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXLLXYLTLLLL"⟩
theorem ok9114 : PieceCert.flat 12 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board12Data.table 12 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨7255040,7255552,6960128,6960640,4923904,4925440⟩
theorem cut9115 : split 'T' box9115 = some (box9113, box9114) := by decide +kernel
theorem good9115 : RootGood Board12Data.table 12 box9115 := RootGood.of_split cut9115 good9113 good9114

noncomputable def box9116 : Box := ⟨7255040,7255552,6960640,6961152,4923904,4925440⟩
noncomputable def cert9116 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9116 : PieceCert.flat 12 hs vs cert9116 box9116 = true := by decide +kernel
theorem good9116 : RootGood Board12Data.table 12 box9116 := PieceCert.flat_good hsPart vsPart cert9116 box9116 ok9116

noncomputable def box9117 : Box := ⟨7255040,7255552,6960128,6961152,4923904,4925440⟩
theorem cut9117 : split 'Y' box9117 = some (box9115, box9116) := by decide +kernel
theorem good9117 : RootGood Board12Data.table 12 box9117 := RootGood.of_split cut9117 good9115 good9116

noncomputable def box9118 : Box := ⟨7255552,7256064,6960128,6961152,4923904,4925440⟩
noncomputable def cert9118 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9118 : PieceCert.flat 12 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board12Data.table 12 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨7255040,7256064,6960128,6961152,4923904,4925440⟩
theorem cut9119 : split 'X' box9119 = some (box9117, box9118) := by decide +kernel
theorem good9119 : RootGood Board12Data.table 12 box9119 := RootGood.of_split cut9119 good9117 good9118

noncomputable def box9120 : Box := ⟨7255040,7256064,6960128,6961152,4922368,4925440⟩
theorem cut9120 : split 'T' box9120 = some (box9112, box9119) := by decide +kernel
theorem good9120 : RootGood Board12Data.table 12 box9120 := RootGood.of_split cut9120 good9112 good9119

noncomputable def box9121 : Box := ⟨7255040,7256064,6959104,6961152,4922368,4925440⟩
theorem cut9121 : split 'Y' box9121 = some (box9103, box9120) := by decide +kernel
theorem good9121 : RootGood Board12Data.table 12 box9121 := RootGood.of_split cut9121 good9103 good9120

noncomputable def box9122 : Box := ⟨7254016,7256064,6959104,6961152,4922368,4925440⟩
theorem cut9122 : split 'X' box9122 = some (box9082, box9121) := by decide +kernel
theorem good9122 : RootGood Board12Data.table 12 box9122 := RootGood.of_split cut9122 good9082 good9121

noncomputable def box9123 : Box := ⟨7254016,7256064,6959104,6961152,4919296,4925440⟩
theorem cut9123 : split 'T' box9123 = some (box9071, box9122) := by decide +kernel
theorem good9123 : RootGood Board12Data.table 12 box9123 := RootGood.of_split cut9123 good9071 good9122

noncomputable def box9124 : Box := ⟨7254016,7254528,6961152,6962176,4919296,4920832⟩
noncomputable def cert9124 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok9124 : PieceCert.flat 12 hs vs cert9124 box9124 = true := by decide +kernel
theorem good9124 : RootGood Board12Data.table 12 box9124 := PieceCert.flat_good hsPart vsPart cert9124 box9124 ok9124

noncomputable def box9125 : Box := ⟨7254528,7255040,6961152,6961664,4919296,4920064⟩
noncomputable def cert9125 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
theorem ok9125 : PieceCert.flat 12 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board12Data.table 12 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨7254528,7255040,6961152,6961664,4920064,4920832⟩
noncomputable def cert9126 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok9126 : PieceCert.flat 12 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board12Data.table 12 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨7254528,7255040,6961152,6961664,4919296,4920832⟩
theorem cut9127 : split 'T' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board12Data.table 12 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨7254528,7255040,6961664,6962176,4919296,4920832⟩
noncomputable def cert9128 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9128 : PieceCert.flat 12 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board12Data.table 12 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨7254528,7255040,6961152,6962176,4919296,4920832⟩
theorem cut9129 : split 'Y' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board12Data.table 12 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨7254016,7255040,6961152,6962176,4919296,4920832⟩
theorem cut9130 : split 'X' box9130 = some (box9124, box9129) := by decide +kernel
theorem good9130 : RootGood Board12Data.table 12 box9130 := RootGood.of_split cut9130 good9124 good9129

noncomputable def box9131 : Box := ⟨7254016,7254528,6961152,6962176,4920832,4922368⟩
noncomputable def cert9131 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
theorem ok9131 : PieceCert.flat 12 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board12Data.table 12 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨7254528,7255040,6961152,6962176,4920832,4922368⟩
noncomputable def cert9132 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLLLTLL"⟩
theorem ok9132 : PieceCert.flat 12 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board12Data.table 12 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨7254016,7255040,6961152,6962176,4920832,4922368⟩
theorem cut9133 : split 'X' box9133 = some (box9131, box9132) := by decide +kernel
theorem good9133 : RootGood Board12Data.table 12 box9133 := RootGood.of_split cut9133 good9131 good9132

noncomputable def box9134 : Box := ⟨7254016,7255040,6961152,6962176,4919296,4922368⟩
theorem cut9134 : split 'T' box9134 = some (box9130, box9133) := by decide +kernel
theorem good9134 : RootGood Board12Data.table 12 box9134 := RootGood.of_split cut9134 good9130 good9133

noncomputable def box9135 : Box := ⟨7254016,7255040,6962176,6963200,4919296,4920832⟩
noncomputable def cert9135 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLTLLXLYLLLLLL"⟩
theorem ok9135 : PieceCert.flat 12 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board12Data.table 12 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨7254016,7255040,6962176,6963200,4920832,4922368⟩
noncomputable def cert9136 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok9136 : PieceCert.flat 12 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board12Data.table 12 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨7254016,7255040,6962176,6963200,4919296,4922368⟩
theorem cut9137 : split 'T' box9137 = some (box9135, box9136) := by decide +kernel
theorem good9137 : RootGood Board12Data.table 12 box9137 := RootGood.of_split cut9137 good9135 good9136

noncomputable def box9138 : Box := ⟨7254016,7255040,6961152,6963200,4919296,4922368⟩
theorem cut9138 : split 'Y' box9138 = some (box9134, box9137) := by decide +kernel
theorem good9138 : RootGood Board12Data.table 12 box9138 := RootGood.of_split cut9138 good9134 good9137

noncomputable def box9139 : Box := ⟨7255040,7256064,6961152,6963200,4919296,4922368⟩
noncomputable def cert9139 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9139 : PieceCert.flat 12 hs vs cert9139 box9139 = true := by decide +kernel
theorem good9139 : RootGood Board12Data.table 12 box9139 := PieceCert.flat_good hsPart vsPart cert9139 box9139 ok9139

noncomputable def box9140 : Box := ⟨7254016,7256064,6961152,6963200,4919296,4922368⟩
theorem cut9140 : split 'X' box9140 = some (box9138, box9139) := by decide +kernel
theorem good9140 : RootGood Board12Data.table 12 box9140 := RootGood.of_split cut9140 good9138 good9139

noncomputable def box9141 : Box := ⟨7254016,7254528,6961152,6962176,4922368,4923904⟩
noncomputable def cert9141 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXLYTXLYLLXLLLXYLTLXLYLTLLL"⟩
theorem ok9141 : PieceCert.flat 12 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board12Data.table 12 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨7254528,7255040,6961152,6961664,4922368,4923136⟩
noncomputable def cert9142 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok9142 : PieceCert.flat 12 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board12Data.table 12 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨7254528,7255040,6961152,6961664,4923136,4923904⟩
noncomputable def cert9143 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok9143 : PieceCert.flat 12 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board12Data.table 12 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨7254528,7255040,6961152,6961664,4922368,4923904⟩
theorem cut9144 : split 'T' box9144 = some (box9142, box9143) := by decide +kernel
theorem good9144 : RootGood Board12Data.table 12 box9144 := RootGood.of_split cut9144 good9142 good9143

noncomputable def box9145 : Box := ⟨7254528,7255040,6961664,6962176,4922368,4923904⟩
noncomputable def cert9145 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9145 : PieceCert.flat 12 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board12Data.table 12 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨7254528,7255040,6961152,6962176,4922368,4923904⟩
theorem cut9146 : split 'Y' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board12Data.table 12 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨7254016,7255040,6961152,6962176,4922368,4923904⟩
theorem cut9147 : split 'X' box9147 = some (box9141, box9146) := by decide +kernel
theorem good9147 : RootGood Board12Data.table 12 box9147 := RootGood.of_split cut9147 good9141 good9146

noncomputable def box9148 : Box := ⟨7254016,7254528,6961152,6961664,4923904,4925440⟩
noncomputable def cert9148 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok9148 : PieceCert.flat 12 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board12Data.table 12 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨7254016,7254528,6961664,6962176,4923904,4925440⟩
noncomputable def cert9149 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok9149 : PieceCert.flat 12 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board12Data.table 12 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨7254016,7254528,6961152,6962176,4923904,4925440⟩
theorem cut9150 : split 'Y' box9150 = some (box9148, box9149) := by decide +kernel
theorem good9150 : RootGood Board12Data.table 12 box9150 := RootGood.of_split cut9150 good9148 good9149

noncomputable def box9151 : Box := ⟨7254528,7255040,6961152,6962176,4923904,4925440⟩
noncomputable def cert9151 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLLLLLL"⟩
theorem ok9151 : PieceCert.flat 12 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board12Data.table 12 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨7254016,7255040,6961152,6962176,4923904,4925440⟩
theorem cut9152 : split 'X' box9152 = some (box9150, box9151) := by decide +kernel
theorem good9152 : RootGood Board12Data.table 12 box9152 := RootGood.of_split cut9152 good9150 good9151

noncomputable def box9153 : Box := ⟨7254016,7255040,6961152,6962176,4922368,4925440⟩
theorem cut9153 : split 'T' box9153 = some (box9147, box9152) := by decide +kernel
theorem good9153 : RootGood Board12Data.table 12 box9153 := RootGood.of_split cut9153 good9147 good9152

noncomputable def box9154 : Box := ⟨7254016,7255040,6962176,6963200,4922368,4925440⟩
noncomputable def cert9154 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok9154 : PieceCert.flat 12 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board12Data.table 12 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨7254016,7255040,6961152,6963200,4922368,4925440⟩
theorem cut9155 : split 'Y' box9155 = some (box9153, box9154) := by decide +kernel
theorem good9155 : RootGood Board12Data.table 12 box9155 := RootGood.of_split cut9155 good9153 good9154

noncomputable def box9156 : Box := ⟨7255040,7256064,6961152,6963200,4922368,4925440⟩
noncomputable def cert9156 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9156 : PieceCert.flat 12 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board12Data.table 12 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨7254016,7256064,6961152,6963200,4922368,4925440⟩
theorem cut9157 : split 'X' box9157 = some (box9155, box9156) := by decide +kernel
theorem good9157 : RootGood Board12Data.table 12 box9157 := RootGood.of_split cut9157 good9155 good9156

noncomputable def box9158 : Box := ⟨7254016,7256064,6961152,6963200,4919296,4925440⟩
theorem cut9158 : split 'T' box9158 = some (box9140, box9157) := by decide +kernel
theorem good9158 : RootGood Board12Data.table 12 box9158 := RootGood.of_split cut9158 good9140 good9157

noncomputable def box9159 : Box := ⟨7254016,7256064,6959104,6963200,4919296,4925440⟩
theorem cut9159 : split 'Y' box9159 = some (box9123, box9158) := by decide +kernel
theorem good9159 : RootGood Board12Data.table 12 box9159 := RootGood.of_split cut9159 good9123 good9158

noncomputable def box9160 : Box := ⟨7256064,7256576,6959104,6959616,4919296,4920064⟩
noncomputable def cert9160 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
theorem ok9160 : PieceCert.flat 12 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board12Data.table 12 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨7256064,7256576,6959104,6959616,4920064,4920832⟩
noncomputable def cert9161 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLLL"⟩
theorem ok9161 : PieceCert.flat 12 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board12Data.table 12 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨7256064,7256576,6959104,6959616,4919296,4920832⟩
theorem cut9162 : split 'T' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board12Data.table 12 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨7256064,7256576,6959616,6960128,4919296,4920832⟩
noncomputable def cert9163 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9163 : PieceCert.flat 12 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board12Data.table 12 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨7256064,7256576,6959104,6960128,4919296,4920832⟩
theorem cut9164 : split 'Y' box9164 = some (box9162, box9163) := by decide +kernel
theorem good9164 : RootGood Board12Data.table 12 box9164 := RootGood.of_split cut9164 good9162 good9163

noncomputable def box9165 : Box := ⟨7256576,7257088,6959104,6960128,4919296,4920832⟩
noncomputable def cert9165 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9165 : PieceCert.flat 12 hs vs cert9165 box9165 = true := by decide +kernel
theorem good9165 : RootGood Board12Data.table 12 box9165 := PieceCert.flat_good hsPart vsPart cert9165 box9165 ok9165

noncomputable def box9166 : Box := ⟨7256064,7257088,6959104,6960128,4919296,4920832⟩
theorem cut9166 : split 'X' box9166 = some (box9164, box9165) := by decide +kernel
theorem good9166 : RootGood Board12Data.table 12 box9166 := RootGood.of_split cut9166 good9164 good9165

noncomputable def box9167 : Box := ⟨7256064,7256576,6959104,6959616,4920832,4921600⟩
noncomputable def cert9167 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLLLLL"⟩
theorem ok9167 : PieceCert.flat 12 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board12Data.table 12 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨7256064,7256576,6959104,6959616,4921600,4922368⟩
noncomputable def cert9168 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLLL"⟩
theorem ok9168 : PieceCert.flat 12 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board12Data.table 12 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨7256064,7256576,6959104,6959616,4920832,4922368⟩
theorem cut9169 : split 'T' box9169 = some (box9167, box9168) := by decide +kernel
theorem good9169 : RootGood Board12Data.table 12 box9169 := RootGood.of_split cut9169 good9167 good9168

noncomputable def box9170 : Box := ⟨7256064,7256576,6959616,6960128,4920832,4922368⟩
noncomputable def cert9170 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9170 : PieceCert.flat 12 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board12Data.table 12 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨7256064,7256576,6959104,6960128,4920832,4922368⟩
theorem cut9171 : split 'Y' box9171 = some (box9169, box9170) := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := RootGood.of_split cut9171 good9169 good9170

noncomputable def box9172 : Box := ⟨7256576,7257088,6959104,6960128,4920832,4922368⟩
noncomputable def cert9172 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9172 : PieceCert.flat 12 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨7256064,7257088,6959104,6960128,4920832,4922368⟩
theorem cut9173 : split 'X' box9173 = some (box9171, box9172) := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := RootGood.of_split cut9173 good9171 good9172

noncomputable def box9174 : Box := ⟨7256064,7257088,6959104,6960128,4919296,4922368⟩
theorem cut9174 : split 'T' box9174 = some (box9166, box9173) := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := RootGood.of_split cut9174 good9166 good9173

noncomputable def box9175 : Box := ⟨7256064,7257088,6960128,6961152,4919296,4922368⟩
noncomputable def cert9175 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9175 : PieceCert.flat 12 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨7256064,7257088,6959104,6961152,4919296,4922368⟩
theorem cut9176 : split 'Y' box9176 = some (box9174, box9175) := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := RootGood.of_split cut9176 good9174 good9175

noncomputable def box9177 : Box := ⟨7257088,7258112,6959104,6961152,4919296,4922368⟩
noncomputable def cert9177 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9177 : PieceCert.flat 12 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨7256064,7258112,6959104,6961152,4919296,4922368⟩
theorem cut9178 : split 'X' box9178 = some (box9176, box9177) := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := RootGood.of_split cut9178 good9176 good9177

noncomputable def box9179 : Box := ⟨7256064,7258112,6959104,6961152,4922368,4925440⟩
noncomputable def cert9179 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXYTLLLLXYTLLLLLLXYTLLLLLL"⟩
theorem ok9179 : PieceCert.flat 12 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨7256064,7258112,6959104,6961152,4919296,4925440⟩
theorem cut9180 : split 'T' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨7256064,7258112,6961152,6963200,4919296,4925440⟩
noncomputable def cert9181 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9181 : PieceCert.flat 12 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨7256064,7258112,6959104,6963200,4919296,4925440⟩
theorem cut9182 : split 'Y' box9182 = some (box9180, box9181) := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := RootGood.of_split cut9182 good9180 good9181

noncomputable def box9183 : Box := ⟨7254016,7258112,6959104,6963200,4919296,4925440⟩
theorem cut9183 : split 'X' box9183 = some (box9159, box9182) := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := RootGood.of_split cut9183 good9159 good9182

noncomputable def box9184 : Box := ⟨7254016,7255040,6959104,6960128,4925440,4928512⟩
noncomputable def cert9184 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9184 : PieceCert.flat 12 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨7254016,7254528,6960128,6961152,4925440,4926976⟩
noncomputable def cert9185 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9185 : PieceCert.flat 12 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨7254528,7255040,6960128,6960640,4925440,4926976⟩
noncomputable def cert9186 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9186 : PieceCert.flat 12 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨7254528,7255040,6960640,6961152,4925440,4926208⟩
noncomputable def cert9187 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok9187 : PieceCert.flat 12 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨7254528,7255040,6960640,6961152,4926208,4926976⟩
noncomputable def cert9188 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok9188 : PieceCert.flat 12 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨7254528,7255040,6960640,6961152,4925440,4926976⟩
theorem cut9189 : split 'T' box9189 = some (box9187, box9188) := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := RootGood.of_split cut9189 good9187 good9188

noncomputable def box9190 : Box := ⟨7254528,7255040,6960128,6961152,4925440,4926976⟩
theorem cut9190 : split 'Y' box9190 = some (box9186, box9189) := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := RootGood.of_split cut9190 good9186 good9189

noncomputable def box9191 : Box := ⟨7254016,7255040,6960128,6961152,4925440,4926976⟩
theorem cut9191 : split 'X' box9191 = some (box9185, box9190) := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := RootGood.of_split cut9191 good9185 good9190

noncomputable def box9192 : Box := ⟨7254016,7254528,6960128,6961152,4926976,4928512⟩
noncomputable def cert9192 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9192 : PieceCert.flat 12 hs vs cert9192 box9192 = true := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := PieceCert.flat_good hsPart vsPart cert9192 box9192 ok9192

noncomputable def box9193 : Box := ⟨7254528,7255040,6960128,6960640,4926976,4928512⟩
noncomputable def cert9193 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
theorem ok9193 : PieceCert.flat 12 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨7254528,7255040,6960640,6961152,4926976,4928512⟩
noncomputable def cert9194 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok9194 : PieceCert.flat 12 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨7254528,7255040,6960128,6961152,4926976,4928512⟩
theorem cut9195 : split 'Y' box9195 = some (box9193, box9194) := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := RootGood.of_split cut9195 good9193 good9194

noncomputable def box9196 : Box := ⟨7254016,7255040,6960128,6961152,4926976,4928512⟩
theorem cut9196 : split 'X' box9196 = some (box9192, box9195) := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := RootGood.of_split cut9196 good9192 good9195

noncomputable def box9197 : Box := ⟨7254016,7255040,6960128,6961152,4925440,4928512⟩
theorem cut9197 : split 'T' box9197 = some (box9191, box9196) := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := RootGood.of_split cut9197 good9191 good9196

noncomputable def box9198 : Box := ⟨7254016,7255040,6959104,6961152,4925440,4928512⟩
theorem cut9198 : split 'Y' box9198 = some (box9184, box9197) := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := RootGood.of_split cut9198 good9184 good9197

noncomputable def box9199 : Box := ⟨7255040,7255552,6959104,6960128,4925440,4926976⟩
noncomputable def cert9199 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
theorem ok9199 : PieceCert.flat 12 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨7255552,7255808,6959104,6959616,4925440,4926208⟩
noncomputable def cert9200 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨7255808,7256064,6959104,6959616,4925440,4926208⟩
noncomputable def cert9201 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok9201 : PieceCert.flat 12 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨7255552,7256064,6959104,6959616,4925440,4926208⟩
theorem cut9202 : split 'X' box9202 = some (box9200, box9201) := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := RootGood.of_split cut9202 good9200 good9201

noncomputable def box9203 : Box := ⟨7255552,7256064,6959104,6959616,4926208,4926976⟩
noncomputable def cert9203 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTXLYLLXLLLLL"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨7255552,7256064,6959104,6959616,4925440,4926976⟩
theorem cut9204 : split 'T' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨7255552,7256064,6959616,6960128,4925440,4926976⟩
noncomputable def cert9205 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok9205 : PieceCert.flat 12 hs vs cert9205 box9205 = true := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := PieceCert.flat_good hsPart vsPart cert9205 box9205 ok9205

noncomputable def box9206 : Box := ⟨7255552,7256064,6959104,6960128,4925440,4926976⟩
theorem cut9206 : split 'Y' box9206 = some (box9204, box9205) := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := RootGood.of_split cut9206 good9204 good9205

noncomputable def box9207 : Box := ⟨7255040,7256064,6959104,6960128,4925440,4926976⟩
theorem cut9207 : split 'X' box9207 = some (box9199, box9206) := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := RootGood.of_split cut9207 good9199 good9206

noncomputable def box9208 : Box := ⟨7255040,7255552,6959104,6959616,4926976,4928512⟩
noncomputable def cert9208 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9208 : PieceCert.flat 12 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨7255040,7255552,6959616,6960128,4926976,4927744⟩
noncomputable def cert9209 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨7255040,7255552,6959616,6960128,4927744,4928512⟩
noncomputable def cert9210 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok9210 : PieceCert.flat 12 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨7255040,7255552,6959616,6960128,4926976,4928512⟩
theorem cut9211 : split 'T' box9211 = some (box9209, box9210) := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := RootGood.of_split cut9211 good9209 good9210

noncomputable def box9212 : Box := ⟨7255040,7255552,6959104,6960128,4926976,4928512⟩
theorem cut9212 : split 'Y' box9212 = some (box9208, box9211) := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := RootGood.of_split cut9212 good9208 good9211

noncomputable def box9213 : Box := ⟨7255552,7256064,6959104,6959616,4926976,4927744⟩
noncomputable def cert9213 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok9213 : PieceCert.flat 12 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨7255552,7256064,6959104,6959616,4927744,4928512⟩
noncomputable def cert9214 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 0, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXLLXYLTLXLLLYTLLL"⟩
theorem ok9214 : PieceCert.flat 12 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨7255552,7256064,6959104,6959616,4926976,4928512⟩
theorem cut9215 : split 'T' box9215 = some (box9213, box9214) := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := RootGood.of_split cut9215 good9213 good9214

noncomputable def box9216 : Box := ⟨7255552,7256064,6959616,6960128,4926976,4928512⟩
noncomputable def cert9216 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9216 : PieceCert.flat 12 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨7255552,7256064,6959104,6960128,4926976,4928512⟩
theorem cut9217 : split 'Y' box9217 = some (box9215, box9216) := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := RootGood.of_split cut9217 good9215 good9216

noncomputable def box9218 : Box := ⟨7255040,7256064,6959104,6960128,4926976,4928512⟩
theorem cut9218 : split 'X' box9218 = some (box9212, box9217) := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := RootGood.of_split cut9218 good9212 good9217

noncomputable def box9219 : Box := ⟨7255040,7256064,6959104,6960128,4925440,4928512⟩
theorem cut9219 : split 'T' box9219 = some (box9207, box9218) := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := RootGood.of_split cut9219 good9207 good9218

noncomputable def box9220 : Box := ⟨7255040,7255552,6960128,6960640,4925440,4926208⟩
noncomputable def cert9220 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok9220 : PieceCert.flat 12 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨7255040,7255552,6960128,6960640,4926208,4926976⟩
noncomputable def cert9221 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok9221 : PieceCert.flat 12 hs vs cert9221 box9221 = true := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := PieceCert.flat_good hsPart vsPart cert9221 box9221 ok9221

noncomputable def box9222 : Box := ⟨7255040,7255552,6960128,6960640,4925440,4926976⟩
theorem cut9222 : split 'T' box9222 = some (box9220, box9221) := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := RootGood.of_split cut9222 good9220 good9221

noncomputable def box9223 : Box := ⟨7255040,7255552,6960640,6961152,4925440,4926976⟩
noncomputable def cert9223 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9223 : PieceCert.flat 12 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨7255040,7255552,6960128,6961152,4925440,4926976⟩
theorem cut9224 : split 'Y' box9224 = some (box9222, box9223) := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := RootGood.of_split cut9224 good9222 good9223

noncomputable def box9225 : Box := ⟨7255552,7256064,6960128,6961152,4925440,4926976⟩
noncomputable def cert9225 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9225 : PieceCert.flat 12 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨7255040,7256064,6960128,6961152,4925440,4926976⟩
theorem cut9226 : split 'X' box9226 = some (box9224, box9225) := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := RootGood.of_split cut9226 good9224 good9225

noncomputable def box9227 : Box := ⟨7255040,7256064,6960128,6961152,4926976,4928512⟩
noncomputable def cert9227 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLYLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok9227 : PieceCert.flat 12 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨7255040,7256064,6960128,6961152,4925440,4928512⟩
theorem cut9228 : split 'T' box9228 = some (box9226, box9227) := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := RootGood.of_split cut9228 good9226 good9227

noncomputable def box9229 : Box := ⟨7255040,7256064,6959104,6961152,4925440,4928512⟩
theorem cut9229 : split 'Y' box9229 = some (box9219, box9228) := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := RootGood.of_split cut9229 good9219 good9228

noncomputable def box9230 : Box := ⟨7254016,7256064,6959104,6961152,4925440,4928512⟩
theorem cut9230 : split 'X' box9230 = some (box9198, box9229) := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := RootGood.of_split cut9230 good9198 good9229

noncomputable def box9231 : Box := ⟨7254016,7255040,6959104,6960128,4928512,4931584⟩
noncomputable def cert9231 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9231 : PieceCert.flat 12 hs vs cert9231 box9231 = true := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := PieceCert.flat_good hsPart vsPart cert9231 box9231 ok9231

noncomputable def box9232 : Box := ⟨7254016,7254528,6960128,6961152,4928512,4930048⟩
noncomputable def cert9232 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9232 : PieceCert.flat 12 hs vs cert9232 box9232 = true := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := PieceCert.flat_good hsPart vsPart cert9232 box9232 ok9232

noncomputable def box9233 : Box := ⟨7254528,7255040,6960128,6960640,4928512,4930048⟩
noncomputable def cert9233 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨7254528,7255040,6960640,6961152,4928512,4930048⟩
noncomputable def cert9234 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok9234 : PieceCert.flat 12 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨7254528,7255040,6960128,6961152,4928512,4930048⟩
theorem cut9235 : split 'Y' box9235 = some (box9233, box9234) := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := RootGood.of_split cut9235 good9233 good9234

noncomputable def box9236 : Box := ⟨7254016,7255040,6960128,6961152,4928512,4930048⟩
theorem cut9236 : split 'X' box9236 = some (box9232, box9235) := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := RootGood.of_split cut9236 good9232 good9235

noncomputable def box9237 : Box := ⟨7254016,7254528,6960128,6961152,4930048,4931584⟩
noncomputable def cert9237 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok9237 : PieceCert.flat 12 hs vs cert9237 box9237 = true := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := PieceCert.flat_good hsPart vsPart cert9237 box9237 ok9237

noncomputable def box9238 : Box := ⟨7254528,7255040,6960128,6960640,4930048,4931584⟩
noncomputable def cert9238 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok9238 : PieceCert.flat 12 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨7254528,7255040,6960640,6961152,4930048,4931584⟩
noncomputable def cert9239 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
theorem ok9239 : PieceCert.flat 12 hs vs cert9239 box9239 = true := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := PieceCert.flat_good hsPart vsPart cert9239 box9239 ok9239

noncomputable def box9240 : Box := ⟨7254528,7255040,6960128,6961152,4930048,4931584⟩
theorem cut9240 : split 'Y' box9240 = some (box9238, box9239) := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := RootGood.of_split cut9240 good9238 good9239

noncomputable def box9241 : Box := ⟨7254016,7255040,6960128,6961152,4930048,4931584⟩
theorem cut9241 : split 'X' box9241 = some (box9237, box9240) := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := RootGood.of_split cut9241 good9237 good9240

noncomputable def box9242 : Box := ⟨7254016,7255040,6960128,6961152,4928512,4931584⟩
theorem cut9242 : split 'T' box9242 = some (box9236, box9241) := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := RootGood.of_split cut9242 good9236 good9241

noncomputable def box9243 : Box := ⟨7254016,7255040,6959104,6961152,4928512,4931584⟩
theorem cut9243 : split 'Y' box9243 = some (box9231, box9242) := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := RootGood.of_split cut9243 good9231 good9242

noncomputable def box9244 : Box := ⟨7255040,7255552,6959104,6959616,4928512,4930048⟩
noncomputable def cert9244 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9244 : PieceCert.flat 12 hs vs cert9244 box9244 = true := by decide +kernel
theorem good9244 : RootGood Board12Data.table 12 box9244 := PieceCert.flat_good hsPart vsPart cert9244 box9244 ok9244

noncomputable def box9245 : Box := ⟨7255040,7255552,6959616,6960128,4928512,4929280⟩
noncomputable def cert9245 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok9245 : PieceCert.flat 12 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board12Data.table 12 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨7255040,7255552,6959616,6960128,4929280,4930048⟩
noncomputable def cert9246 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
theorem ok9246 : PieceCert.flat 12 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board12Data.table 12 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨7255040,7255552,6959616,6960128,4928512,4930048⟩
theorem cut9247 : split 'T' box9247 = some (box9245, box9246) := by decide +kernel
theorem good9247 : RootGood Board12Data.table 12 box9247 := RootGood.of_split cut9247 good9245 good9246

noncomputable def box9248 : Box := ⟨7255040,7255552,6959104,6960128,4928512,4930048⟩
theorem cut9248 : split 'Y' box9248 = some (box9244, box9247) := by decide +kernel
theorem good9248 : RootGood Board12Data.table 12 box9248 := RootGood.of_split cut9248 good9244 good9247

noncomputable def box9249 : Box := ⟨7255552,7256064,6959104,6959616,4928512,4929280⟩
noncomputable def cert9249 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
theorem ok9249 : PieceCert.flat 12 hs vs cert9249 box9249 = true := by decide +kernel
theorem good9249 : RootGood Board12Data.table 12 box9249 := PieceCert.flat_good hsPart vsPart cert9249 box9249 ok9249

noncomputable def box9250 : Box := ⟨7255552,7256064,6959104,6959616,4929280,4930048⟩
noncomputable def cert9250 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok9250 : PieceCert.flat 12 hs vs cert9250 box9250 = true := by decide +kernel
theorem good9250 : RootGood Board12Data.table 12 box9250 := PieceCert.flat_good hsPart vsPart cert9250 box9250 ok9250

noncomputable def box9251 : Box := ⟨7255552,7256064,6959104,6959616,4928512,4930048⟩
theorem cut9251 : split 'T' box9251 = some (box9249, box9250) := by decide +kernel
theorem good9251 : RootGood Board12Data.table 12 box9251 := RootGood.of_split cut9251 good9249 good9250

noncomputable def box9252 : Box := ⟨7255552,7256064,6959616,6960128,4928512,4930048⟩
noncomputable def cert9252 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9252 : PieceCert.flat 12 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board12Data.table 12 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨7255552,7256064,6959104,6960128,4928512,4930048⟩
theorem cut9253 : split 'Y' box9253 = some (box9251, box9252) := by decide +kernel
theorem good9253 : RootGood Board12Data.table 12 box9253 := RootGood.of_split cut9253 good9251 good9252

noncomputable def box9254 : Box := ⟨7255040,7256064,6959104,6960128,4928512,4930048⟩
theorem cut9254 : split 'X' box9254 = some (box9248, box9253) := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := RootGood.of_split cut9254 good9248 good9253

noncomputable def box9255 : Box := ⟨7255040,7255552,6959104,6959616,4930048,4931584⟩
noncomputable def cert9255 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok9255 : PieceCert.flat 12 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨7255040,7255552,6959616,6960128,4930048,4930816⟩
noncomputable def cert9256 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
theorem ok9256 : PieceCert.flat 12 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨7255040,7255552,6959616,6960128,4930816,4931584⟩
noncomputable def cert9257 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLL"⟩
theorem ok9257 : PieceCert.flat 12 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨7255040,7255552,6959616,6960128,4930048,4931584⟩
theorem cut9258 : split 'T' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨7255040,7255552,6959104,6960128,4930048,4931584⟩
theorem cut9259 : split 'Y' box9259 = some (box9255, box9258) := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := RootGood.of_split cut9259 good9255 good9258

noncomputable def box9260 : Box := ⟨7255552,7256064,6959104,6960128,4930048,4931584⟩
noncomputable def cert9260 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
theorem ok9260 : PieceCert.flat 12 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨7255040,7256064,6959104,6960128,4930048,4931584⟩
theorem cut9261 : split 'X' box9261 = some (box9259, box9260) := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := RootGood.of_split cut9261 good9259 good9260

noncomputable def box9262 : Box := ⟨7255040,7256064,6959104,6960128,4928512,4931584⟩
theorem cut9262 : split 'T' box9262 = some (box9254, box9261) := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := RootGood.of_split cut9262 good9254 good9261

noncomputable def box9263 : Box := ⟨7255040,7256064,6960128,6961152,4928512,4931584⟩
noncomputable def cert9263 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTXYLTLLLLLLLLLXYTLLLL"⟩
theorem ok9263 : PieceCert.flat 12 hs vs cert9263 box9263 = true := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := PieceCert.flat_good hsPart vsPart cert9263 box9263 ok9263

noncomputable def box9264 : Box := ⟨7255040,7256064,6959104,6961152,4928512,4931584⟩
theorem cut9264 : split 'Y' box9264 = some (box9262, box9263) := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := RootGood.of_split cut9264 good9262 good9263

noncomputable def box9265 : Box := ⟨7254016,7256064,6959104,6961152,4928512,4931584⟩
theorem cut9265 : split 'X' box9265 = some (box9243, box9264) := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := RootGood.of_split cut9265 good9243 good9264

noncomputable def box9266 : Box := ⟨7254016,7256064,6959104,6961152,4925440,4931584⟩
theorem cut9266 : split 'T' box9266 = some (box9230, box9265) := by decide +kernel
theorem good9266 : RootGood Board12Data.table 12 box9266 := RootGood.of_split cut9266 good9230 good9265

noncomputable def box9267 : Box := ⟨7254016,7254528,6961152,6961664,4925440,4926976⟩
noncomputable def cert9267 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok9267 : PieceCert.flat 12 hs vs cert9267 box9267 = true := by decide +kernel
theorem good9267 : RootGood Board12Data.table 12 box9267 := PieceCert.flat_good hsPart vsPart cert9267 box9267 ok9267

noncomputable def box9268 : Box := ⟨7254016,7254528,6961664,6962176,4925440,4926976⟩
noncomputable def cert9268 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok9268 : PieceCert.flat 12 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board12Data.table 12 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨7254016,7254528,6961152,6962176,4925440,4926976⟩
theorem cut9269 : split 'Y' box9269 = some (box9267, box9268) := by decide +kernel
theorem good9269 : RootGood Board12Data.table 12 box9269 := RootGood.of_split cut9269 good9267 good9268

noncomputable def box9270 : Box := ⟨7254528,7255040,6961152,6962176,4925440,4926976⟩
noncomputable def cert9270 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9270 : PieceCert.flat 12 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board12Data.table 12 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨7254016,7255040,6961152,6962176,4925440,4926976⟩
theorem cut9271 : split 'X' box9271 = some (box9269, box9270) := by decide +kernel
theorem good9271 : RootGood Board12Data.table 12 box9271 := RootGood.of_split cut9271 good9269 good9270

noncomputable def box9272 : Box := ⟨7254016,7254528,6961152,6961664,4926976,4928512⟩
noncomputable def cert9272 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok9272 : PieceCert.flat 12 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board12Data.table 12 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨7254016,7254528,6961664,6962176,4926976,4928512⟩
noncomputable def cert9273 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok9273 : PieceCert.flat 12 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board12Data.table 12 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨7254016,7254528,6961152,6962176,4926976,4928512⟩
theorem cut9274 : split 'Y' box9274 = some (box9272, box9273) := by decide +kernel
theorem good9274 : RootGood Board12Data.table 12 box9274 := RootGood.of_split cut9274 good9272 good9273

noncomputable def box9275 : Box := ⟨7254528,7255040,6961152,6962176,4926976,4928512⟩
noncomputable def cert9275 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9275 : PieceCert.flat 12 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board12Data.table 12 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨7254016,7255040,6961152,6962176,4926976,4928512⟩
theorem cut9276 : split 'X' box9276 = some (box9274, box9275) := by decide +kernel
theorem good9276 : RootGood Board12Data.table 12 box9276 := RootGood.of_split cut9276 good9274 good9275

noncomputable def box9277 : Box := ⟨7254016,7255040,6961152,6962176,4925440,4928512⟩
theorem cut9277 : split 'T' box9277 = some (box9271, box9276) := by decide +kernel
theorem good9277 : RootGood Board12Data.table 12 box9277 := RootGood.of_split cut9277 good9271 good9276

noncomputable def box9278 : Box := ⟨7254016,7255040,6962176,6963200,4925440,4928512⟩
noncomputable def cert9278 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9278 : PieceCert.flat 12 hs vs cert9278 box9278 = true := by decide +kernel
theorem good9278 : RootGood Board12Data.table 12 box9278 := PieceCert.flat_good hsPart vsPart cert9278 box9278 ok9278

noncomputable def box9279 : Box := ⟨7254016,7255040,6961152,6963200,4925440,4928512⟩
theorem cut9279 : split 'Y' box9279 = some (box9277, box9278) := by decide +kernel
theorem good9279 : RootGood Board12Data.table 12 box9279 := RootGood.of_split cut9279 good9277 good9278

noncomputable def box9280 : Box := ⟨7255040,7256064,6961152,6963200,4925440,4928512⟩
noncomputable def cert9280 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok9280 : PieceCert.flat 12 hs vs cert9280 box9280 = true := by decide +kernel
theorem good9280 : RootGood Board12Data.table 12 box9280 := PieceCert.flat_good hsPart vsPart cert9280 box9280 ok9280

noncomputable def box9281 : Box := ⟨7254016,7256064,6961152,6963200,4925440,4928512⟩
theorem cut9281 : split 'X' box9281 = some (box9279, box9280) := by decide +kernel
theorem good9281 : RootGood Board12Data.table 12 box9281 := RootGood.of_split cut9281 good9279 good9280

noncomputable def box9282 : Box := ⟨7254016,7254528,6961152,6961664,4928512,4930048⟩
noncomputable def cert9282 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLYLLXLLL"⟩
theorem ok9282 : PieceCert.flat 12 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board12Data.table 12 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨7254016,7254528,6961664,6962176,4928512,4930048⟩
noncomputable def cert9283 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9283 : PieceCert.flat 12 hs vs cert9283 box9283 = true := by decide +kernel
theorem good9283 : RootGood Board12Data.table 12 box9283 := PieceCert.flat_good hsPart vsPart cert9283 box9283 ok9283

noncomputable def box9284 : Box := ⟨7254016,7254528,6961152,6962176,4928512,4930048⟩
theorem cut9284 : split 'Y' box9284 = some (box9282, box9283) := by decide +kernel
theorem good9284 : RootGood Board12Data.table 12 box9284 := RootGood.of_split cut9284 good9282 good9283

noncomputable def box9285 : Box := ⟨7254528,7255040,6961152,6962176,4928512,4930048⟩
noncomputable def cert9285 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9285 : PieceCert.flat 12 hs vs cert9285 box9285 = true := by decide +kernel
theorem good9285 : RootGood Board12Data.table 12 box9285 := PieceCert.flat_good hsPart vsPart cert9285 box9285 ok9285

noncomputable def box9286 : Box := ⟨7254016,7255040,6961152,6962176,4928512,4930048⟩
theorem cut9286 : split 'X' box9286 = some (box9284, box9285) := by decide +kernel
theorem good9286 : RootGood Board12Data.table 12 box9286 := RootGood.of_split cut9286 good9284 good9285

noncomputable def box9287 : Box := ⟨7254016,7255040,6961152,6962176,4930048,4931584⟩
noncomputable def cert9287 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
theorem ok9287 : PieceCert.flat 12 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board12Data.table 12 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨7254016,7255040,6961152,6962176,4928512,4931584⟩
theorem cut9288 : split 'T' box9288 = some (box9286, box9287) := by decide +kernel
theorem good9288 : RootGood Board12Data.table 12 box9288 := RootGood.of_split cut9288 good9286 good9287

noncomputable def box9289 : Box := ⟨7254016,7255040,6962176,6963200,4928512,4931584⟩
noncomputable def cert9289 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok9289 : PieceCert.flat 12 hs vs cert9289 box9289 = true := by decide +kernel
theorem good9289 : RootGood Board12Data.table 12 box9289 := PieceCert.flat_good hsPart vsPart cert9289 box9289 ok9289

noncomputable def box9290 : Box := ⟨7254016,7255040,6961152,6963200,4928512,4931584⟩
theorem cut9290 : split 'Y' box9290 = some (box9288, box9289) := by decide +kernel
theorem good9290 : RootGood Board12Data.table 12 box9290 := RootGood.of_split cut9290 good9288 good9289

noncomputable def box9291 : Box := ⟨7255040,7256064,6961152,6963200,4928512,4931584⟩
noncomputable def cert9291 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok9291 : PieceCert.flat 12 hs vs cert9291 box9291 = true := by decide +kernel
theorem good9291 : RootGood Board12Data.table 12 box9291 := PieceCert.flat_good hsPart vsPart cert9291 box9291 ok9291

noncomputable def box9292 : Box := ⟨7254016,7256064,6961152,6963200,4928512,4931584⟩
theorem cut9292 : split 'X' box9292 = some (box9290, box9291) := by decide +kernel
theorem good9292 : RootGood Board12Data.table 12 box9292 := RootGood.of_split cut9292 good9290 good9291

noncomputable def box9293 : Box := ⟨7254016,7256064,6961152,6963200,4925440,4931584⟩
theorem cut9293 : split 'T' box9293 = some (box9281, box9292) := by decide +kernel
theorem good9293 : RootGood Board12Data.table 12 box9293 := RootGood.of_split cut9293 good9281 good9292

noncomputable def box9294 : Box := ⟨7254016,7256064,6959104,6963200,4925440,4931584⟩
theorem cut9294 : split 'Y' box9294 = some (box9266, box9293) := by decide +kernel
theorem good9294 : RootGood Board12Data.table 12 box9294 := RootGood.of_split cut9294 good9266 good9293

noncomputable def box9295 : Box := ⟨7256064,7258112,6959104,6963200,4925440,4931584⟩
noncomputable def cert9295 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYTLLLLXYTLLLLLLXYTLLLLL"⟩
theorem ok9295 : PieceCert.flat 12 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board12Data.table 12 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨7254016,7258112,6959104,6963200,4925440,4931584⟩
theorem cut9296 : split 'X' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board12Data.table 12 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨7254016,7258112,6959104,6963200,4919296,4931584⟩
theorem cut9297 : split 'T' box9297 = some (box9183, box9296) := by decide +kernel
theorem good9297 : RootGood Board12Data.table 12 box9297 := RootGood.of_split cut9297 good9183 good9296

noncomputable def box9298 : Box := ⟨7254016,7258112,6955008,6963200,4919296,4931584⟩
theorem cut9298 : split 'Y' box9298 = some (box9026, box9297) := by decide +kernel
theorem good9298 : RootGood Board12Data.table 12 box9298 := RootGood.of_split cut9298 good9026 good9297

noncomputable def box9299 : Box := ⟨7249920,7258112,6955008,6963200,4919296,4931584⟩
theorem cut9299 : split 'X' box9299 = some (box8627, box9298) := by decide +kernel
theorem good9299 : RootGood Board12Data.table 12 box9299 := RootGood.of_split cut9299 good8627 good9298

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_49_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box261 : Box := ⟨25690112,25755648,22544384,22609920,4980736,5177344⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨25690112,25755648,22609920,22675456,4980736,5177344⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 5],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨25690112,25755648,22544384,22675456,4980736,5177344⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨25755648,25821184,22544384,22609920,4980736,5177344⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨25755648,25821184,22609920,22675456,4980736,5177344⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨25755648,25821184,22544384,22675456,4980736,5177344⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨25690112,25821184,22544384,22675456,4980736,5177344⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨25690112,25755648,22544384,22609920,5177344,5373952⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨25690112,25755648,22609920,22675456,5177344,5373952⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨25690112,25755648,22544384,22675456,5177344,5373952⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨25755648,25821184,22544384,22609920,5177344,5373952⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 5],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨25755648,25821184,22609920,22675456,5177344,5373952⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨25755648,25821184,22544384,22675456,5177344,5373952⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨25690112,25821184,22544384,22675456,5177344,5373952⟩
theorem cut274 : split 'X' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨25690112,25821184,22544384,22675456,4980736,5373952⟩
theorem cut275 : split 'T' box275 = some (box267, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good267 good274

noncomputable def box276 : Box := ⟨25690112,25755648,22675456,22740992,4980736,5079040⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨25690112,25755648,22675456,22740992,5079040,5177344⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨25690112,25755648,22675456,22740992,4980736,5177344⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨25690112,25755648,22740992,22806528,4980736,5177344⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 2, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLXLLLXYTLLLYTXLLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨25690112,25755648,22675456,22806528,4980736,5177344⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨25755648,25821184,22675456,22740992,4980736,5177344⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨25755648,25821184,22740992,22806528,4980736,5177344⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLYLTLXLLXYTLLTLLYLTXLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨25755648,25821184,22675456,22806528,4980736,5177344⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨25690112,25821184,22675456,22806528,4980736,5177344⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨25690112,25755648,22675456,22740992,5177344,5373952⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨25690112,25755648,22740992,22806528,5177344,5373952⟩
noncomputable def cert286 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨25690112,25755648,22675456,22806528,5177344,5373952⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨25755648,25821184,22675456,22806528,5177344,5373952⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXLLXYLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨25690112,25821184,22675456,22806528,5177344,5373952⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨25690112,25821184,22675456,22806528,4980736,5373952⟩
theorem cut290 : split 'T' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨25690112,25821184,22544384,22806528,4980736,5373952⟩
theorem cut291 : split 'Y' box291 = some (box275, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good275 good290

noncomputable def box292 : Box := ⟨25821184,25886720,22544384,22609920,4980736,5177344⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨25821184,25886720,22609920,22675456,4980736,5177344⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYLLXYLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨25821184,25886720,22544384,22675456,4980736,5177344⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨25886720,25952256,22544384,22675456,4980736,5177344⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨25821184,25952256,22544384,22675456,4980736,5177344⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨25821184,25886720,22544384,22675456,5177344,5373952⟩
noncomputable def cert297 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLTLLYLTLLXYTLLTLLYLTLLTLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨25886720,25952256,22544384,22675456,5177344,5373952⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYLTLLYTLLTLLXYLLYTLLTLLTLXLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨25821184,25952256,22544384,22675456,5177344,5373952⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨25821184,25952256,22544384,22675456,4980736,5373952⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨25821184,25952256,22675456,22806528,4980736,5177344⟩
noncomputable def cert301 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTXLYLLXLYLLTXYLLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨25821184,25952256,22675456,22806528,5177344,5373952⟩
noncomputable def cert302 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨25821184,25952256,22675456,22806528,4980736,5373952⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨25821184,25952256,22544384,22806528,4980736,5373952⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨25690112,25952256,22544384,22806528,4980736,5373952⟩
theorem cut305 : split 'X' box305 = some (box291, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good291 good304

noncomputable def box306 : Box := ⟨25690112,25755648,22544384,22609920,5373952,5570560⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨25690112,25755648,22609920,22675456,5373952,5570560⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLTLLXLYTLLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨25690112,25755648,22544384,22675456,5373952,5570560⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨25755648,25821184,22544384,22609920,5373952,5570560⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨25755648,25821184,22609920,22675456,5373952,5570560⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨25755648,25821184,22544384,22675456,5373952,5570560⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨25690112,25821184,22544384,22675456,5373952,5570560⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨25690112,25755648,22544384,22675456,5570560,5767168⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXYLLYLTLLXLYLLTXLYLTLLXYLTLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨25755648,25821184,22544384,22609920,5570560,5767168⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLTLLYTLLLXYLLYTLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨25755648,25821184,22609920,22675456,5570560,5767168⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYLLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨25755648,25821184,22544384,22675456,5570560,5767168⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨25690112,25821184,22544384,22675456,5570560,5767168⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨25690112,25821184,22544384,22675456,5373952,5767168⟩
theorem cut318 : split 'T' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨25690112,25755648,22675456,22806528,5373952,5570560⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLLLYTLLTLLXYTLLLYLLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨25755648,25821184,22675456,22806528,5373952,5570560⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXLLXLYLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨25690112,25821184,22675456,22806528,5373952,5570560⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨25690112,25821184,22675456,22806528,5570560,5767168⟩
noncomputable def cert322 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXYTLLLYLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨25690112,25821184,22675456,22806528,5373952,5767168⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨25690112,25821184,22544384,22806528,5373952,5767168⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨25821184,25886720,22544384,22675456,5373952,5570560⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLLTLLYLLXYTLLLYLLTLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨25886720,25952256,22544384,22675456,5373952,5570560⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXYTLLLYLTLLXYLLYTLLLTXLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨25821184,25952256,22544384,22675456,5373952,5570560⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨25821184,25886720,22544384,22675456,5570560,5767168⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨25886720,25952256,22544384,22675456,5570560,5767168⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨25821184,25952256,22544384,22675456,5570560,5767168⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨25821184,25952256,22544384,22675456,5373952,5767168⟩
theorem cut331 : split 'T' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨25821184,25952256,22675456,22806528,5373952,5570560⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨25821184,25952256,22675456,22806528,5570560,5767168⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨25821184,25952256,22675456,22806528,5373952,5767168⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨25821184,25952256,22544384,22806528,5373952,5767168⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨25690112,25952256,22544384,22806528,5373952,5767168⟩
theorem cut336 : split 'X' box336 = some (box324, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good324 good335

noncomputable def box337 : Box := ⟨25690112,25952256,22544384,22806528,4980736,5767168⟩
theorem cut337 : split 'T' box337 = some (box305, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good305 good336

noncomputable def box338 : Box := ⟨25690112,25821184,22806528,22937600,4980736,5177344⟩
noncomputable def cert338 : PieceCert := ⟨[2, 0, 2, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨25690112,25821184,22806528,22937600,5177344,5373952⟩
noncomputable def cert339 : PieceCert := ⟨[2, 0, 2, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨25690112,25821184,22806528,22937600,4980736,5373952⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨25690112,25821184,22937600,23068672,4980736,5177344⟩
noncomputable def cert341 : PieceCert := ⟨[2, 3, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLLLTXLLXLLYTXYLLLLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨25690112,25821184,22937600,23068672,5177344,5373952⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 3, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨25690112,25821184,22937600,23068672,4980736,5373952⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨25690112,25821184,22806528,23068672,4980736,5373952⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨25821184,25886720,22806528,22937600,4980736,5177344⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 2, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨25886720,25952256,22806528,22937600,4980736,5177344⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 3, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨25821184,25952256,22806528,22937600,4980736,5177344⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨25821184,25952256,22806528,22937600,5177344,5373952⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 3, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXLLLTXLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨25821184,25952256,22806528,22937600,4980736,5373952⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨25821184,25952256,22937600,23068672,4980736,5177344⟩
noncomputable def cert350 : PieceCert := ⟨[3, 3, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLYTLLLTXYLLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨25821184,25952256,22937600,23068672,5177344,5373952⟩
noncomputable def cert351 : PieceCert := ⟨[3, 3, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨25821184,25952256,22937600,23068672,4980736,5373952⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨25821184,25952256,22806528,23068672,4980736,5373952⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨25690112,25952256,22806528,23068672,4980736,5373952⟩
theorem cut354 : split 'X' box354 = some (box344, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good344 good353

noncomputable def box355 : Box := ⟨25690112,25821184,22806528,22937600,5373952,5767168⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 3, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨25690112,25821184,22937600,23068672,5373952,5767168⟩
noncomputable def cert356 : PieceCert := ⟨[3, 3, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYLLYLTLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨25690112,25821184,22806528,23068672,5373952,5767168⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨25821184,25952256,22806528,22937600,5373952,5570560⟩
noncomputable def cert358 : PieceCert := ⟨[3, 3, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨25821184,25952256,22806528,22937600,5570560,5767168⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨25821184,25952256,22806528,22937600,5373952,5767168⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨25821184,25952256,22937600,23068672,5373952,5767168⟩
noncomputable def cert361 : PieceCert := ⟨[3, 3, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨25821184,25952256,22806528,23068672,5373952,5767168⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨25690112,25952256,22806528,23068672,5373952,5767168⟩
theorem cut363 : split 'X' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨25690112,25952256,22806528,23068672,4980736,5767168⟩
theorem cut364 : split 'T' box364 = some (box354, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good354 good363

noncomputable def box365 : Box := ⟨25690112,25952256,22544384,23068672,4980736,5767168⟩
theorem cut365 : split 'Y' box365 = some (box337, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good337 good364

end SqPack.T2.Roots12.R_49_43_4

namespace SqPack.T2.Roots12.R_34_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 7, 0, 2, 5, 2, 6, 0, 0, 0, 2, 9, 0, 1, 0, 0, 2, 0, 2, 5, 1, 0, 2, 8, 0, 1, 5, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 7, 0, 3, 0, 2, 0, 5, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 5, 0, 0, 1, 0, 8, 1, 0, 1, 0, 7, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5767168, [(17825792, 18350080, 13981780)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(15204352, 15728640, 93215830)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(17825792, 18350080, 467510)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)])]
noncomputable def vs : Lines := [(15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (18350080, [(7340032, 7864320, 66250)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 11 12 28 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 12 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,8388608,8650752,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18087936,8650752,8912896,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TLXLYTXLYLLXLLTLXLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18087936,8388608,8912896,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18087936,18219008,8388608,8519680,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYTXLLXLLTXLYTLLTXLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18087936,18219008,8388608,8519680,720896,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18087936,18219008,8388608,8519680,524288,917504⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18087936,18153472,8519680,8650752,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[3, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18153472,18219008,8519680,8585216,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18153472,18219008,8585216,8650752,524288,720896⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXLLXYTLLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18153472,18219008,8519680,8650752,524288,720896⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18087936,18219008,8519680,8650752,524288,720896⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨18087936,18219008,8519680,8650752,720896,917504⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18087936,18219008,8519680,8650752,524288,917504⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18087936,18219008,8388608,8650752,524288,917504⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨18219008,18284544,8388608,8454144,524288,622592⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18219008,18284544,8388608,8454144,622592,720896⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18219008,18284544,8388608,8454144,524288,720896⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18219008,18284544,8454144,8519680,524288,622592⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18219008,18284544,8454144,8519680,622592,720896⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18219008,18284544,8454144,8519680,524288,720896⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18219008,18284544,8388608,8519680,524288,720896⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨18284544,18350080,8388608,8519680,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLTLLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18219008,18350080,8388608,8519680,524288,720896⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18219008,18350080,8388608,8519680,720896,917504⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18219008,18350080,8388608,8519680,524288,917504⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18219008,18284544,8519680,8585216,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLXLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18219008,18284544,8585216,8650752,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18219008,18284544,8519680,8650752,524288,720896⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨18284544,18350080,8519680,8585216,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXYLTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18284544,18350080,8585216,8650752,524288,720896⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18284544,18350080,8519680,8650752,524288,720896⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18219008,18350080,8519680,8650752,524288,720896⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨18219008,18284544,8519680,8650752,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18284544,18350080,8519680,8650752,720896,917504⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [8, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18219008,18350080,8519680,8650752,720896,917504⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18219008,18350080,8519680,8650752,524288,917504⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨18219008,18350080,8388608,8650752,524288,917504⟩
theorem cut36 : split 'Y' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good24 good35

noncomputable def box37 : Box := ⟨18087936,18350080,8388608,8650752,524288,917504⟩
theorem cut37 : split 'X' box37 = some (box13, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good13 good36

noncomputable def box38 : Box := ⟨18087936,18219008,8388608,8519680,917504,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18087936,18219008,8519680,8650752,917504,1310720⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18087936,18219008,8388608,8650752,917504,1310720⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨18219008,18350080,8388608,8650752,917504,1310720⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18087936,18350080,8388608,8650752,917504,1310720⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18087936,18350080,8388608,8650752,524288,1310720⟩
theorem cut43 : split 'T' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨18087936,18219008,8650752,8781824,524288,720896⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18087936,18219008,8650752,8781824,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXYLLLXLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18087936,18219008,8650752,8781824,524288,917504⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨18087936,18219008,8781824,8912896,524288,720896⟩
noncomputable def cert47 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨18087936,18219008,8781824,8912896,720896,917504⟩
noncomputable def cert48 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTXLYLTLLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨18087936,18219008,8781824,8912896,524288,917504⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨18087936,18219008,8650752,8912896,524288,917504⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨18219008,18284544,8650752,8716288,524288,720896⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18219008,18284544,8716288,8781824,524288,720896⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXYTLLLLLXYTXLLLTXLLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18219008,18284544,8650752,8781824,524288,720896⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨18284544,18350080,8650752,8781824,524288,720896⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLLLLXLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18219008,18350080,8650752,8781824,524288,720896⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18219008,18350080,8650752,8781824,720896,917504⟩
noncomputable def cert56 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTXLLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18219008,18350080,8650752,8781824,524288,917504⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨18219008,18284544,8781824,8847360,524288,720896⟩
noncomputable def cert58 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYLLXYTLXLLTLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18219008,18284544,8847360,8912896,524288,720896⟩
noncomputable def cert59 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18219008,18284544,8781824,8912896,524288,720896⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨18284544,18350080,8781824,8912896,524288,720896⟩
noncomputable def cert61 : PieceCert := ⟨[3, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨18219008,18350080,8781824,8912896,524288,720896⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨18219008,18350080,8781824,8912896,720896,917504⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18219008,18350080,8781824,8912896,524288,917504⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨18219008,18350080,8650752,8912896,524288,917504⟩
theorem cut65 : split 'Y' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨18087936,18350080,8650752,8912896,524288,917504⟩
theorem cut66 : split 'X' box66 = some (box50, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good50 good65

noncomputable def box67 : Box := ⟨18087936,18219008,8650752,8781824,917504,1310720⟩
noncomputable def cert67 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTXLLLYTXLLLTXLLXLLXLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18087936,18219008,8781824,8912896,917504,1310720⟩
noncomputable def cert68 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXYLTLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨18087936,18219008,8650752,8912896,917504,1310720⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨18219008,18350080,8650752,8912896,917504,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLLLXLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18087936,18350080,8650752,8912896,917504,1310720⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨18087936,18350080,8650752,8912896,524288,1310720⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨18087936,18350080,8388608,8912896,524288,1310720⟩
theorem cut73 : split 'Y' box73 = some (box43, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good43 good72

noncomputable def box74 : Box := ⟨17825792,18350080,8388608,8912896,524288,1310720⟩
theorem cut74 : split 'X' box74 = some (box2, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good2 good73

noncomputable def box75 : Box := ⟨17825792,18087936,8388608,8650752,1310720,1703936⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "XLYTLXLLTXLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17825792,17956864,8388608,8650752,1703936,2097152⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTXLLLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17956864,18087936,8388608,8650752,1703936,2097152⟩
noncomputable def cert77 : PieceCert := ⟨[0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0],
  "YTXYLLLXLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17825792,18087936,8388608,8650752,1703936,2097152⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨17825792,18087936,8388608,8650752,1310720,2097152⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨17825792,18087936,8650752,8912896,1310720,1703936⟩
noncomputable def cert80 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17825792,18087936,8650752,8912896,1703936,2097152⟩
noncomputable def cert81 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17825792,18087936,8650752,8912896,1310720,2097152⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨17825792,18087936,8388608,8912896,1310720,2097152⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨18087936,18350080,8388608,8650752,1310720,1703936⟩
noncomputable def cert84 : PieceCert := ⟨[3, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18087936,18350080,8388608,8650752,1703936,2097152⟩
noncomputable def cert85 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18087936,18350080,8388608,8650752,1310720,2097152⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨18087936,18350080,8650752,8912896,1310720,1703936⟩
noncomputable def cert87 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18087936,18350080,8650752,8912896,1703936,2097152⟩
noncomputable def cert88 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨18087936,18350080,8650752,8912896,1310720,2097152⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨18087936,18350080,8388608,8912896,1310720,2097152⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨17825792,18350080,8388608,8912896,1310720,2097152⟩
theorem cut91 : split 'X' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨17825792,18350080,8388608,8912896,524288,2097152⟩
theorem cut92 : split 'T' box92 = some (box74, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good74 good91

theorem top : box92 = rootBox 34 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 34 16 524288 2097152) := top ▸ good92

#print axioms good

end SqPack.T2.Roots12.R_34_16_2

namespace SqPack.T2.Roots12.R_48_38_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)])]
noncomputable def vs : Lines := [(22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 12 42 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 43 12 32 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25427968,19922944,20185088,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25427968,19922944,20185088,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25427968,19922944,20185088,524288,1310720⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25165824,25427968,20185088,20447232,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25427968,20185088,20447232,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25165824,25427968,20185088,20447232,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25165824,25427968,19922944,20447232,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨25427968,25690112,19922944,20185088,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25427968,25690112,19922944,20185088,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25427968,25690112,19922944,20185088,524288,1310720⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25427968,25690112,20185088,20447232,524288,917504⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTXLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25427968,25690112,20185088,20447232,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25427968,25690112,20185088,20447232,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨25427968,25690112,19922944,20447232,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨25165824,25690112,19922944,20447232,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨25165824,25427968,19922944,20185088,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25165824,25427968,20185088,20447232,1310720,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTXLLLLXYLTLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25165824,25427968,19922944,20447232,1310720,2097152⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨25427968,25690112,19922944,20185088,1310720,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25427968,25690112,20185088,20447232,1310720,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25427968,25690112,19922944,20447232,1310720,2097152⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨25165824,25690112,19922944,20447232,1310720,2097152⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨25165824,25690112,19922944,20447232,524288,2097152⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

theorem top : box22 = rootBox 48 38 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 38 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_48_38_2

namespace SqPack.T2.Roots12.R_25_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7912 : Box := ⟨13369344,13500416,28966912,29097984,131072,327680⟩
noncomputable def cert7912 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7912 : PieceCert.flat 12 hs vs cert7912 box7912 = true := by decide +kernel
theorem good7912 : RootGood Board12Data.table 12 box7912 := PieceCert.flat_good hsPart vsPart cert7912 box7912 ok7912

noncomputable def box7913 : Box := ⟨13369344,13434880,28966912,29097984,327680,524288⟩
noncomputable def cert7913 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
theorem ok7913 : PieceCert.flat 12 hs vs cert7913 box7913 = true := by decide +kernel
theorem good7913 : RootGood Board12Data.table 12 box7913 := PieceCert.flat_good hsPart vsPart cert7913 box7913 ok7913

noncomputable def box7914 : Box := ⟨13434880,13500416,28966912,29097984,327680,524288⟩
noncomputable def cert7914 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7914 : PieceCert.flat 12 hs vs cert7914 box7914 = true := by decide +kernel
theorem good7914 : RootGood Board12Data.table 12 box7914 := PieceCert.flat_good hsPart vsPart cert7914 box7914 ok7914

noncomputable def box7915 : Box := ⟨13369344,13500416,28966912,29097984,327680,524288⟩
theorem cut7915 : split 'X' box7915 = some (box7913, box7914) := by decide +kernel
theorem good7915 : RootGood Board12Data.table 12 box7915 := RootGood.of_split cut7915 good7913 good7914

noncomputable def box7916 : Box := ⟨13369344,13500416,28966912,29097984,131072,524288⟩
theorem cut7916 : split 'T' box7916 = some (box7912, box7915) := by decide +kernel
theorem good7916 : RootGood Board12Data.table 12 box7916 := RootGood.of_split cut7916 good7912 good7915

end SqPack.T2.Roots12.R_25_55_1

namespace SqPack.T2.Roots12.R_14_48_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 15, 0, 7, 3, 1, 0, 0, 0, 0, 6, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 2, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 3, 4, 2, 9, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 5, 0, 0, 0, 0, 0, 0, 0, 4, 24, 0, 1, 7, 3, 0, 1, 3, 1, 0, 0, 2, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(5767168, 6291456, 13386800)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)])]
noncomputable def vs : Lines := [(4718592, [(26738688, 27262976, 60082660)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5767168, [(23592960, 24117248, 10557720)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27787264, 28311552, 17897480)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 12 8 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 12 43 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7864320,25165824,25690112,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYLLXLLTXLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 14 48 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 48 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_14_48_3

namespace SqPack.T2.Roots12.R_53_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 2, 3, 3, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 20, 6, 0, 7, 1, 0, 10, 0]
noncomputable def vGaps : List ℕ := [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 10, 0, 3, 3, 0, 0, 1, 6, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 5, 2, 10]
noncomputable def hs : Lines := [(3670016, [(26738688, 27262976, 25394650)]), (3670016, [(28311552, 28835840, 9532550)]), (3670016, [(30408704, 30932992, 35588050)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4194304, [(30932992, 31457280, 14001690)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5767168, [(28311552, 28835840, 10052960)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5767168, 6291456, 20046510)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29884416, [(3145728, 3670016, 11352970)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (30408704, [(3145728, 3670016, 9770590)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 9 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 49 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 53 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_53_9_4

namespace SqPack.T2.Roots12.R_55_7_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1309 : Box := ⟨29097984,29360128,3670016,4194304,131072,524288⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 1, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 1, 0, 0, 1, 2, 0, 3, 0, 2, 0, 0, 3, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

end SqPack.T2.Roots12.R_55_7_1

namespace SqPack.T2.Roots12.R_13_37_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 2, 6, 1, 1, 7, 2, 6, 3, 5, 4, 9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [5, 4, 0, 0, 0, 0, 0, 1, 22, 1, 8, 3, 0, 2, 2, 1, 2, 4, 0, 1, 6, 0]
noncomputable def hs : Lines := [(17825792, [(8912896, 9437184, 73844710)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(8912896, 9437184, 182406050)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (21495808, [(4718592, 5242880, 125596380)])]
noncomputable def vs : Lines := [(4718592, [(19922944, 20447232, 87858690)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(21495808, 22020096, 150799110)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 34 8 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 10 33 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,19398656,19922944,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 37 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 13 37 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_13_37_2
