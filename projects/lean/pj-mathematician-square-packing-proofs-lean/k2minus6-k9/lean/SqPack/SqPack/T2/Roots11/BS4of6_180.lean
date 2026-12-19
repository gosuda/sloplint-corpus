import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_49_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23592960,23625728,25690112,25755648,2097152,2162688⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23625728,23658496,25690112,25755648,2097152,2162688⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23658496,25690112,25755648,2097152,2162688⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23592960,23625728,25690112,25755648,2162688,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23625728,23658496,25690112,25755648,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23592960,23658496,25690112,25755648,2162688,2228224⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23592960,23658496,25690112,25755648,2097152,2228224⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23592960,23625728,25755648,25821184,2097152,2162688⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTLLTLLXYLTLLYTLLTLLTLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23625728,23658496,25755648,25788416,2097152,2129920⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23625728,23658496,25755648,25788416,2129920,2162688⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23625728,23658496,25755648,25788416,2097152,2162688⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23625728,23658496,25788416,25821184,2097152,2162688⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYTXLLXLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23625728,23658496,25755648,25821184,2097152,2162688⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23592960,23658496,25755648,25821184,2097152,2162688⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨23592960,23625728,25755648,25788416,2162688,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23592960,23625728,25788416,25821184,2162688,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23592960,23625728,25755648,25821184,2162688,2228224⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23625728,23658496,25755648,25788416,2162688,2228224⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23625728,23658496,25788416,25821184,2162688,2195456⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23625728,23642112,25788416,25821184,2195456,2228224⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23642112,23658496,25788416,25821184,2195456,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23625728,23658496,25788416,25821184,2195456,2228224⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨23625728,23658496,25788416,25821184,2162688,2228224⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨23625728,23658496,25755648,25821184,2162688,2228224⟩
theorem cut23 : split 'Y' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨23592960,23658496,25755648,25821184,2162688,2228224⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨23592960,23658496,25755648,25821184,2097152,2228224⟩
theorem cut25 : split 'T' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨23592960,23658496,25690112,25821184,2097152,2228224⟩
theorem cut26 : split 'Y' box26 = some (box6, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good6 good25

noncomputable def box27 : Box := ⟨23658496,23691264,25690112,25722880,2097152,2162688⟩
noncomputable def cert27 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23658496,23691264,25722880,25755648,2097152,2129920⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23658496,23691264,25722880,25755648,2129920,2162688⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23658496,23691264,25722880,25755648,2097152,2162688⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨23658496,23691264,25690112,25755648,2097152,2162688⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨23691264,23724032,25690112,25755648,2097152,2162688⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23658496,23724032,25690112,25755648,2097152,2162688⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23658496,23691264,25690112,25722880,2162688,2228224⟩
noncomputable def cert34 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23658496,23691264,25722880,25755648,2162688,2195456⟩
noncomputable def cert35 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLLTXLLXLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23658496,23691264,25722880,25755648,2195456,2228224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23658496,23691264,25722880,25755648,2162688,2228224⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23658496,23691264,25690112,25755648,2162688,2228224⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨23691264,23724032,25690112,25722880,2162688,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "TLXLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23691264,23724032,25722880,25755648,2162688,2228224⟩
noncomputable def cert40 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23691264,23724032,25690112,25755648,2162688,2228224⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23658496,23724032,25690112,25755648,2162688,2228224⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨23658496,23724032,25690112,25755648,2097152,2228224⟩
theorem cut43 : split 'T' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨23658496,23691264,25755648,25788416,2097152,2129920⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23658496,23691264,25755648,25788416,2129920,2162688⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23658496,23691264,25755648,25788416,2097152,2162688⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨23658496,23691264,25788416,25821184,2097152,2129920⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23658496,23691264,25788416,25821184,2129920,2162688⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23658496,23691264,25788416,25821184,2097152,2162688⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨23658496,23691264,25755648,25821184,2097152,2162688⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨23691264,23724032,25755648,25788416,2097152,2129920⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23691264,23724032,25755648,25788416,2129920,2162688⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23691264,23724032,25755648,25788416,2097152,2162688⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23691264,23724032,25788416,25821184,2097152,2129920⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23691264,23724032,25788416,25821184,2129920,2162688⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLYLLLYTLXYLLYLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23691264,23724032,25788416,25821184,2097152,2162688⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23691264,23724032,25755648,25821184,2097152,2162688⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨23658496,23724032,25755648,25821184,2097152,2162688⟩
theorem cut58 : split 'X' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨23658496,23691264,25755648,25788416,2162688,2195456⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23658496,23691264,25755648,25788416,2195456,2228224⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23658496,23691264,25755648,25788416,2162688,2228224⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨23658496,23691264,25788416,25821184,2162688,2195456⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23658496,23674880,25788416,25821184,2195456,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23674880,23691264,25788416,25821184,2195456,2228224⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLLTLXLYTLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23658496,23691264,25788416,25821184,2195456,2228224⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨23658496,23691264,25788416,25821184,2162688,2228224⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨23658496,23691264,25755648,25821184,2162688,2228224⟩
theorem cut67 : split 'Y' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨23691264,23724032,25755648,25788416,2162688,2228224⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23691264,23724032,25788416,25821184,2162688,2195456⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLYLLLTLLYTLLTXLYLLXYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23691264,23707648,25788416,25821184,2195456,2228224⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23707648,23724032,25788416,25821184,2195456,2228224⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23691264,23724032,25788416,25821184,2195456,2228224⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨23691264,23724032,25788416,25821184,2162688,2228224⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨23691264,23724032,25755648,25821184,2162688,2228224⟩
theorem cut74 : split 'Y' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨23658496,23724032,25755648,25821184,2162688,2228224⟩
theorem cut75 : split 'X' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨23658496,23724032,25755648,25821184,2097152,2228224⟩
theorem cut76 : split 'T' box76 = some (box58, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good58 good75

noncomputable def box77 : Box := ⟨23658496,23724032,25690112,25821184,2097152,2228224⟩
theorem cut77 : split 'Y' box77 = some (box43, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good43 good76

noncomputable def box78 : Box := ⟨23592960,23724032,25690112,25821184,2097152,2228224⟩
theorem cut78 : split 'X' box78 = some (box26, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good26 good77

noncomputable def box79 : Box := ⟨23592960,23658496,25690112,25755648,2228224,2293760⟩
noncomputable def cert79 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23592960,23658496,25690112,25755648,2293760,2359296⟩
noncomputable def cert80 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨23592960,23658496,25690112,25755648,2228224,2359296⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨23592960,23625728,25755648,25788416,2228224,2293760⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23592960,23625728,25788416,25821184,2228224,2293760⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23592960,23625728,25755648,25821184,2228224,2293760⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨23625728,23658496,25755648,25788416,2228224,2293760⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23625728,23642112,25788416,25821184,2228224,2260992⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23642112,23658496,25788416,25821184,2228224,2260992⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLTLLXYLLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23625728,23658496,25788416,25821184,2228224,2260992⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨23625728,23658496,25788416,25821184,2260992,2293760⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23625728,23658496,25788416,25821184,2228224,2293760⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23625728,23658496,25755648,25821184,2228224,2293760⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨23592960,23658496,25755648,25821184,2228224,2293760⟩
theorem cut92 : split 'X' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨23592960,23625728,25755648,25788416,2293760,2359296⟩
noncomputable def cert93 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23592960,23625728,25788416,25821184,2293760,2326528⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23592960,23625728,25788416,25821184,2326528,2359296⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23592960,23625728,25788416,25821184,2293760,2359296⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨23592960,23625728,25755648,25821184,2293760,2359296⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨23625728,23658496,25755648,25788416,2293760,2359296⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TLXLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23625728,23658496,25788416,25821184,2293760,2326528⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23625728,23658496,25788416,25821184,2326528,2359296⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23625728,23658496,25788416,25821184,2293760,2359296⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23625728,23658496,25755648,25821184,2293760,2359296⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨23592960,23658496,25755648,25821184,2293760,2359296⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨23592960,23658496,25755648,25821184,2228224,2359296⟩
theorem cut104 : split 'T' box104 = some (box92, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good92 good103

noncomputable def box105 : Box := ⟨23592960,23658496,25690112,25821184,2228224,2359296⟩
theorem cut105 : split 'Y' box105 = some (box81, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good81 good104

noncomputable def box106 : Box := ⟨23658496,23691264,25690112,25722880,2228224,2293760⟩
noncomputable def cert106 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23658496,23691264,25722880,25755648,2228224,2293760⟩
noncomputable def cert107 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23658496,23691264,25690112,25755648,2228224,2293760⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨23691264,23724032,25690112,25755648,2228224,2293760⟩
noncomputable def cert109 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23658496,23724032,25690112,25755648,2228224,2293760⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨23658496,23724032,25690112,25755648,2293760,2359296⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23658496,23724032,25690112,25755648,2228224,2359296⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨23658496,23691264,25755648,25788416,2228224,2260992⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23658496,23691264,25755648,25788416,2260992,2293760⟩
noncomputable def cert114 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨23658496,23691264,25755648,25788416,2228224,2293760⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨23658496,23674880,25788416,25821184,2228224,2260992⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23674880,23691264,25788416,25821184,2228224,2260992⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23658496,23691264,25788416,25821184,2228224,2260992⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨23658496,23674880,25788416,25821184,2260992,2293760⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23674880,23691264,25788416,25821184,2260992,2293760⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23658496,23691264,25788416,25821184,2260992,2293760⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨23658496,23691264,25788416,25821184,2228224,2293760⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨23658496,23691264,25755648,25821184,2228224,2293760⟩
theorem cut123 : split 'Y' box123 = some (box115, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good115 good122

noncomputable def box124 : Box := ⟨23691264,23724032,25755648,25788416,2228224,2293760⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23691264,23707648,25788416,25821184,2228224,2260992⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTLLXYLTLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23707648,23724032,25788416,25821184,2228224,2260992⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23691264,23724032,25788416,25821184,2228224,2260992⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨23691264,23724032,25788416,25821184,2260992,2293760⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨23691264,23724032,25788416,25821184,2228224,2293760⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨23691264,23724032,25755648,25821184,2228224,2293760⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨23658496,23724032,25755648,25821184,2228224,2293760⟩
theorem cut131 : split 'X' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨23658496,23691264,25755648,25788416,2293760,2359296⟩
noncomputable def cert132 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTXLLXLLYLTLLXYLTLLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23658496,23674880,25788416,25821184,2293760,2326528⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLLTXLYLLXYLLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨23674880,23691264,25788416,25821184,2293760,2326528⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23658496,23691264,25788416,25821184,2293760,2326528⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨23658496,23691264,25788416,25821184,2326528,2359296⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTXYLLYLLXYLLLYTLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨23658496,23691264,25788416,25821184,2293760,2359296⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨23658496,23691264,25755648,25821184,2293760,2359296⟩
theorem cut138 : split 'Y' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨23691264,23724032,25755648,25788416,2293760,2359296⟩
noncomputable def cert139 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23691264,23724032,25788416,25821184,2293760,2359296⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨23691264,23724032,25755648,25821184,2293760,2359296⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨23658496,23724032,25755648,25821184,2293760,2359296⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨23658496,23724032,25755648,25821184,2228224,2359296⟩
theorem cut143 : split 'T' box143 = some (box131, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good131 good142

noncomputable def box144 : Box := ⟨23658496,23724032,25690112,25821184,2228224,2359296⟩
theorem cut144 : split 'Y' box144 = some (box112, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good112 good143

noncomputable def box145 : Box := ⟨23592960,23724032,25690112,25821184,2228224,2359296⟩
theorem cut145 : split 'X' box145 = some (box105, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good105 good144

noncomputable def box146 : Box := ⟨23592960,23724032,25690112,25821184,2097152,2359296⟩
theorem cut146 : split 'T' box146 = some (box78, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good78 good145

noncomputable def box147 : Box := ⟨23592960,23658496,25821184,25886720,2097152,2162688⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23592960,23658496,25821184,25886720,2162688,2228224⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23592960,23658496,25821184,25886720,2097152,2228224⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨23592960,23658496,25886720,25952256,2097152,2228224⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨23592960,23658496,25821184,25952256,2097152,2228224⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨23658496,23724032,25821184,25886720,2097152,2162688⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23658496,23724032,25821184,25886720,2162688,2228224⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23658496,23724032,25821184,25886720,2097152,2228224⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨23658496,23724032,25886720,25952256,2097152,2228224⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23658496,23724032,25821184,25952256,2097152,2228224⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨23592960,23724032,25821184,25952256,2097152,2228224⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨23592960,23625728,25821184,25886720,2228224,2293760⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨23625728,23658496,25821184,25886720,2228224,2293760⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTLLLXLYTLLTLLTXLLXLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23592960,23658496,25821184,25886720,2228224,2293760⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨23592960,23625728,25821184,25886720,2293760,2359296⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23625728,23658496,25821184,25853952,2293760,2326528⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23625728,23658496,25821184,25853952,2326528,2359296⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23625728,23658496,25821184,25853952,2293760,2359296⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23625728,23658496,25853952,25886720,2293760,2359296⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23625728,23658496,25821184,25886720,2293760,2359296⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨23592960,23658496,25821184,25886720,2293760,2359296⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨23592960,23658496,25821184,25886720,2228224,2359296⟩
theorem cut168 : split 'T' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨23592960,23658496,25886720,25952256,2228224,2359296⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨23592960,23658496,25821184,25952256,2228224,2359296⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨23658496,23691264,25821184,25886720,2228224,2293760⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23691264,23724032,25821184,25853952,2228224,2260992⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23691264,23724032,25821184,25853952,2260992,2293760⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLYLLTLLYTXYLLYLLXYLLLTLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23691264,23724032,25821184,25853952,2228224,2293760⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨23691264,23724032,25853952,25886720,2228224,2293760⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23691264,23724032,25821184,25886720,2228224,2293760⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨23658496,23724032,25821184,25886720,2228224,2293760⟩
theorem cut177 : split 'X' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨23658496,23691264,25821184,25853952,2293760,2326528⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23658496,23691264,25821184,25853952,2326528,2359296⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLYLLXYLTLLLTLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23658496,23691264,25821184,25853952,2293760,2359296⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23658496,23691264,25853952,25886720,2293760,2359296⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨23658496,23691264,25821184,25886720,2293760,2359296⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨23691264,23724032,25821184,25853952,2293760,2326528⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLTLLYTLXLYLLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23691264,23707648,25821184,25853952,2326528,2359296⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLLXYTLLLYLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23707648,23724032,25821184,25853952,2326528,2359296⟩
noncomputable def cert185 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXYLLYLLTXLYLLXLYLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23691264,23724032,25821184,25853952,2326528,2359296⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨23691264,23724032,25821184,25853952,2293760,2359296⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨23691264,23724032,25853952,25886720,2293760,2359296⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨23691264,23724032,25821184,25886720,2293760,2359296⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨23658496,23724032,25821184,25886720,2293760,2359296⟩
theorem cut190 : split 'X' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨23658496,23724032,25821184,25886720,2228224,2359296⟩
theorem cut191 : split 'T' box191 = some (box177, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good177 good190

noncomputable def box192 : Box := ⟨23658496,23724032,25886720,25952256,2228224,2359296⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨23658496,23724032,25821184,25952256,2228224,2359296⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨23592960,23724032,25821184,25952256,2228224,2359296⟩
theorem cut194 : split 'X' box194 = some (box170, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good170 good193

noncomputable def box195 : Box := ⟨23592960,23724032,25821184,25952256,2097152,2359296⟩
theorem cut195 : split 'T' box195 = some (box157, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good157 good194

noncomputable def box196 : Box := ⟨23592960,23724032,25690112,25952256,2097152,2359296⟩
theorem cut196 : split 'Y' box196 = some (box146, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good146 good195

noncomputable def box197 : Box := ⟨23724032,23756800,25690112,25755648,2097152,2162688⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLXYTLLTLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23756800,23789568,25690112,25755648,2097152,2162688⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨23724032,23789568,25690112,25755648,2097152,2162688⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨23724032,23756800,25690112,25722880,2162688,2228224⟩
noncomputable def cert200 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23724032,23756800,25722880,25755648,2162688,2228224⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23724032,23756800,25690112,25755648,2162688,2228224⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨23756800,23789568,25690112,25722880,2162688,2228224⟩
noncomputable def cert203 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨23756800,23789568,25722880,25755648,2162688,2195456⟩
noncomputable def cert204 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23756800,23789568,25722880,25755648,2195456,2228224⟩
noncomputable def cert205 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23756800,23789568,25722880,25755648,2162688,2228224⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨23756800,23789568,25690112,25755648,2162688,2228224⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨23724032,23789568,25690112,25755648,2162688,2228224⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨23724032,23789568,25690112,25755648,2097152,2228224⟩
theorem cut209 : split 'T' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨23724032,23756800,25755648,25788416,2097152,2162688⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨23724032,23756800,25788416,25821184,2097152,2129920⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXYLLLTXLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨23724032,23756800,25788416,25821184,2129920,2162688⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLLLTXLYLLLYTXLLXLLTLXLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23724032,23756800,25788416,25821184,2097152,2162688⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23724032,23756800,25755648,25821184,2097152,2162688⟩
theorem cut214 : split 'Y' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨23756800,23789568,25755648,25788416,2097152,2129920⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨23756800,23789568,25755648,25788416,2129920,2162688⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23756800,23789568,25755648,25788416,2097152,2162688⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨23756800,23789568,25788416,25821184,2097152,2129920⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨23756800,23789568,25788416,25821184,2129920,2162688⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23756800,23789568,25788416,25821184,2097152,2162688⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨23756800,23789568,25755648,25821184,2097152,2162688⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨23724032,23789568,25755648,25821184,2097152,2162688⟩
theorem cut222 : split 'X' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨23724032,23756800,25755648,25788416,2162688,2228224⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨23724032,23756800,25788416,25821184,2162688,2195456⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYLLXYLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23724032,23756800,25788416,25821184,2195456,2228224⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXLLXLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨23724032,23756800,25788416,25821184,2162688,2228224⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨23724032,23756800,25755648,25821184,2162688,2228224⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨23756800,23789568,25755648,25788416,2162688,2195456⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23756800,23789568,25755648,25788416,2195456,2228224⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23756800,23789568,25755648,25788416,2162688,2228224⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨23756800,23789568,25788416,25821184,2162688,2228224⟩
noncomputable def cert231 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨23756800,23789568,25755648,25821184,2162688,2228224⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨23724032,23789568,25755648,25821184,2162688,2228224⟩
theorem cut233 : split 'X' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨23724032,23789568,25755648,25821184,2097152,2228224⟩
theorem cut234 : split 'T' box234 = some (box222, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good222 good233

noncomputable def box235 : Box := ⟨23724032,23789568,25690112,25821184,2097152,2228224⟩
theorem cut235 : split 'Y' box235 = some (box209, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good209 good234

noncomputable def box236 : Box := ⟨23789568,23855104,25690112,25755648,2097152,2162688⟩
noncomputable def cert236 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨23789568,23822336,25690112,25755648,2162688,2228224⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨23822336,23855104,25690112,25755648,2162688,2228224⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23789568,23855104,25690112,25755648,2162688,2228224⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨23789568,23855104,25690112,25755648,2097152,2228224⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨23789568,23822336,25755648,25821184,2097152,2162688⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLXLLTLLLTXYLLLXYLTLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨23822336,23855104,25755648,25821184,2097152,2162688⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨23789568,23855104,25755648,25821184,2097152,2162688⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨23789568,23822336,25755648,25788416,2162688,2228224⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLXLLYLLXYTLLTLLYTLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23789568,23822336,25788416,25821184,2162688,2228224⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23789568,23822336,25755648,25821184,2162688,2228224⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨23822336,23855104,25755648,25821184,2162688,2228224⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23789568,23855104,25755648,25821184,2162688,2228224⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨23789568,23855104,25755648,25821184,2097152,2228224⟩
theorem cut249 : split 'T' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨23789568,23855104,25690112,25821184,2097152,2228224⟩
theorem cut250 : split 'Y' box250 = some (box240, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good240 good249

noncomputable def box251 : Box := ⟨23724032,23855104,25690112,25821184,2097152,2228224⟩
theorem cut251 : split 'X' box251 = some (box235, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good235 good250

noncomputable def box252 : Box := ⟨23724032,23756800,25690112,25755648,2228224,2293760⟩
noncomputable def cert252 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨23756800,23789568,25690112,25722880,2228224,2293760⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨23756800,23789568,25722880,25755648,2228224,2293760⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨23756800,23789568,25690112,25755648,2228224,2293760⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨23724032,23789568,25690112,25755648,2228224,2293760⟩
theorem cut256 : split 'X' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨23724032,23789568,25690112,25755648,2293760,2359296⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLLXLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨23724032,23789568,25690112,25755648,2228224,2359296⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨23724032,23756800,25755648,25788416,2228224,2293760⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23724032,23756800,25788416,25821184,2228224,2260992⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨23724032,23756800,25788416,25821184,2260992,2293760⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨23724032,23756800,25788416,25821184,2228224,2293760⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨23724032,23756800,25755648,25821184,2228224,2293760⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨23756800,23789568,25755648,25788416,2228224,2260992⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨23756800,23789568,25755648,25788416,2260992,2293760⟩
noncomputable def cert265 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23756800,23789568,25755648,25788416,2228224,2293760⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨23756800,23789568,25788416,25821184,2228224,2293760⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23756800,23789568,25755648,25821184,2228224,2293760⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨23724032,23789568,25755648,25821184,2228224,2293760⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨23724032,23756800,25755648,25788416,2293760,2359296⟩
noncomputable def cert270 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23724032,23756800,25788416,25821184,2293760,2359296⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23724032,23756800,25755648,25821184,2293760,2359296⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨23756800,23789568,25755648,25821184,2293760,2359296⟩
noncomputable def cert273 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYLLTLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23724032,23789568,25755648,25821184,2293760,2359296⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨23724032,23789568,25755648,25821184,2228224,2359296⟩
theorem cut275 : split 'T' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨23724032,23789568,25690112,25821184,2228224,2359296⟩
theorem cut276 : split 'Y' box276 = some (box258, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good258 good275

noncomputable def box277 : Box := ⟨23789568,23822336,25690112,25755648,2228224,2293760⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23822336,23855104,25690112,25755648,2228224,2293760⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXYLLLTXYLTLLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23789568,23855104,25690112,25755648,2228224,2293760⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨23789568,23855104,25690112,25755648,2293760,2359296⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 11, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨23789568,23855104,25690112,25755648,2228224,2359296⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨23789568,23822336,25755648,25788416,2228224,2293760⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLXLLLXYTLLLYTXLLLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23789568,23822336,25788416,25821184,2228224,2293760⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYLTLLYLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨23789568,23822336,25755648,25821184,2228224,2293760⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨23822336,23855104,25755648,25821184,2228224,2293760⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨23789568,23855104,25755648,25821184,2228224,2293760⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨23789568,23822336,25755648,25821184,2293760,2359296⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLLXLYTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23822336,23855104,25755648,25821184,2293760,2359296⟩
noncomputable def cert288 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23789568,23855104,25755648,25821184,2293760,2359296⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨23789568,23855104,25755648,25821184,2228224,2359296⟩
theorem cut290 : split 'T' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨23789568,23855104,25690112,25821184,2228224,2359296⟩
theorem cut291 : split 'Y' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨23724032,23855104,25690112,25821184,2228224,2359296⟩
theorem cut292 : split 'X' box292 = some (box276, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good276 good291

noncomputable def box293 : Box := ⟨23724032,23855104,25690112,25821184,2097152,2359296⟩
theorem cut293 : split 'T' box293 = some (box251, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good251 good292

noncomputable def box294 : Box := ⟨23724032,23756800,25821184,25886720,2097152,2162688⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLYTLLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23756800,23789568,25821184,25886720,2097152,2162688⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLYTLXLLLTLXLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨23724032,23789568,25821184,25886720,2097152,2162688⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨23724032,23756800,25821184,25853952,2162688,2228224⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXYTLLLYTLXYTLLLYLLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨23724032,23756800,25853952,25886720,2162688,2228224⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23724032,23756800,25821184,25886720,2162688,2228224⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨23756800,23789568,25821184,25853952,2162688,2195456⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨23756800,23789568,25821184,25853952,2195456,2228224⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLXYLLLLYTLXYLLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23756800,23789568,25821184,25853952,2162688,2228224⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨23756800,23789568,25853952,25886720,2162688,2228224⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLYTLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23756800,23789568,25821184,25886720,2162688,2228224⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23724032,23789568,25821184,25886720,2162688,2228224⟩
theorem cut305 : split 'X' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨23724032,23789568,25821184,25886720,2097152,2228224⟩
theorem cut306 : split 'T' box306 = some (box296, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good296 good305

noncomputable def box307 : Box := ⟨23724032,23789568,25886720,25952256,2097152,2228224⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨23724032,23789568,25821184,25952256,2097152,2228224⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨23789568,23855104,25821184,25886720,2097152,2162688⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYTLLLYLLLYTXLLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨23789568,23822336,25821184,25886720,2162688,2228224⟩
noncomputable def cert310 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23822336,23855104,25821184,25886720,2162688,2228224⟩
noncomputable def cert311 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23789568,23855104,25821184,25886720,2162688,2228224⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨23789568,23855104,25821184,25886720,2097152,2228224⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨23789568,23855104,25886720,25952256,2097152,2228224⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [6, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23789568,23855104,25821184,25952256,2097152,2228224⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨23724032,23855104,25821184,25952256,2097152,2228224⟩
theorem cut316 : split 'X' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨23724032,23740416,25821184,25853952,2228224,2260992⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨23740416,23756800,25821184,25853952,2228224,2260992⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLLLYLLXYLLYLLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨23724032,23756800,25821184,25853952,2228224,2260992⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨23724032,23740416,25821184,25853952,2260992,2293760⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨23740416,23756800,25821184,25853952,2260992,2293760⟩
noncomputable def cert321 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYLLXYLLLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23724032,23756800,25821184,25853952,2260992,2293760⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨23724032,23756800,25821184,25853952,2228224,2293760⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨23724032,23756800,25853952,25886720,2228224,2293760⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXYLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨23724032,23756800,25821184,25886720,2228224,2293760⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨23756800,23789568,25821184,25853952,2228224,2260992⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨23756800,23789568,25821184,25853952,2260992,2293760⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23756800,23789568,25821184,25853952,2228224,2293760⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨23756800,23789568,25853952,25886720,2228224,2293760⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23756800,23789568,25821184,25886720,2228224,2293760⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨23724032,23789568,25821184,25886720,2228224,2293760⟩
theorem cut331 : split 'X' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨23724032,23740416,25821184,25853952,2293760,2326528⟩
noncomputable def cert332 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨23740416,23756800,25821184,25853952,2293760,2326528⟩
noncomputable def cert333 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXLLTXYLLYLLXYLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨23724032,23756800,25821184,25853952,2293760,2326528⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨23724032,23756800,25821184,25853952,2326528,2359296⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLLTXYLLLLYTXLLXLLTLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨23724032,23756800,25821184,25853952,2293760,2359296⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨23724032,23756800,25853952,25886720,2293760,2359296⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨23724032,23756800,25821184,25886720,2293760,2359296⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨23756800,23789568,25821184,25853952,2293760,2359296⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨23756800,23789568,25853952,25886720,2293760,2359296⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLXYLLLLYTLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23756800,23789568,25821184,25886720,2293760,2359296⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨23724032,23789568,25821184,25886720,2293760,2359296⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨23724032,23789568,25821184,25886720,2228224,2359296⟩
theorem cut343 : split 'T' box343 = some (box331, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good331 good342

noncomputable def box344 : Box := ⟨23724032,23789568,25886720,25952256,2228224,2359296⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨23724032,23789568,25821184,25952256,2228224,2359296⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨23789568,23822336,25821184,25853952,2228224,2293760⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [5, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTLXYLLLYLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨23789568,23822336,25853952,25886720,2228224,2293760⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨23789568,23822336,25821184,25886720,2228224,2293760⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨23822336,23855104,25821184,25886720,2228224,2293760⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨23789568,23855104,25821184,25886720,2228224,2293760⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨23789568,23822336,25821184,25853952,2293760,2359296⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23789568,23822336,25853952,25886720,2293760,2359296⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23789568,23822336,25821184,25886720,2293760,2359296⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨23822336,23855104,25821184,25886720,2293760,2359296⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨23789568,23855104,25821184,25886720,2293760,2359296⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨23789568,23855104,25821184,25886720,2228224,2359296⟩
theorem cut356 : split 'T' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨23789568,23855104,25886720,25952256,2228224,2359296⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [6, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨23789568,23855104,25821184,25952256,2228224,2359296⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨23724032,23855104,25821184,25952256,2228224,2359296⟩
theorem cut359 : split 'X' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨23724032,23855104,25821184,25952256,2097152,2359296⟩
theorem cut360 : split 'T' box360 = some (box316, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good316 good359

noncomputable def box361 : Box := ⟨23724032,23855104,25690112,25952256,2097152,2359296⟩
theorem cut361 : split 'Y' box361 = some (box293, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good293 good360

noncomputable def box362 : Box := ⟨23592960,23855104,25690112,25952256,2097152,2359296⟩
theorem cut362 : split 'X' box362 = some (box196, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good196 good361

end SqPack.T2.Roots11.R_45_49_3

namespace SqPack.T2.Roots11.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13285 : Box := ⟨18350080,18358272,8126464,8142848,131072,155648⟩
noncomputable def cert13285 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13285 : PieceCert.flat 11 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨18358272,18362368,8126464,8134656,131072,143360⟩
noncomputable def cert13286 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13286 : PieceCert.flat 11 hs vs cert13286 box13286 = true := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := PieceCert.flat_good hsPart vsPart cert13286 box13286 ok13286

noncomputable def box13287 : Box := ⟨18362368,18366464,8126464,8130560,131072,143360⟩
noncomputable def cert13287 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok13287 : PieceCert.flat 11 hs vs cert13287 box13287 = true := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := PieceCert.flat_good hsPart vsPart cert13287 box13287 ok13287

noncomputable def box13288 : Box := ⟨18362368,18366464,8130560,8134656,131072,143360⟩
noncomputable def cert13288 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨18362368,18366464,8126464,8134656,131072,143360⟩
theorem cut13289 : split 'Y' box13289 = some (box13287, box13288) := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := RootGood.of_split cut13289 good13287 good13288

noncomputable def box13290 : Box := ⟨18358272,18366464,8126464,8134656,131072,143360⟩
theorem cut13290 : split 'X' box13290 = some (box13286, box13289) := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := RootGood.of_split cut13290 good13286 good13289

noncomputable def box13291 : Box := ⟨18358272,18362368,8126464,8134656,143360,155648⟩
noncomputable def cert13291 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13291 : PieceCert.flat 11 hs vs cert13291 box13291 = true := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := PieceCert.flat_good hsPart vsPart cert13291 box13291 ok13291

noncomputable def box13292 : Box := ⟨18362368,18366464,8126464,8134656,143360,155648⟩
noncomputable def cert13292 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok13292 : PieceCert.flat 11 hs vs cert13292 box13292 = true := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := PieceCert.flat_good hsPart vsPart cert13292 box13292 ok13292

noncomputable def box13293 : Box := ⟨18358272,18366464,8126464,8134656,143360,155648⟩
theorem cut13293 : split 'X' box13293 = some (box13291, box13292) := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := RootGood.of_split cut13293 good13291 good13292

noncomputable def box13294 : Box := ⟨18358272,18366464,8126464,8134656,131072,155648⟩
theorem cut13294 : split 'T' box13294 = some (box13290, box13293) := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := RootGood.of_split cut13294 good13290 good13293

noncomputable def box13295 : Box := ⟨18358272,18362368,8134656,8142848,131072,143360⟩
noncomputable def cert13295 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13295 : PieceCert.flat 11 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨18362368,18366464,8134656,8138752,131072,143360⟩
noncomputable def cert13296 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13296 : PieceCert.flat 11 hs vs cert13296 box13296 = true := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := PieceCert.flat_good hsPart vsPart cert13296 box13296 ok13296

noncomputable def box13297 : Box := ⟨18362368,18366464,8138752,8142848,131072,143360⟩
noncomputable def cert13297 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok13297 : PieceCert.flat 11 hs vs cert13297 box13297 = true := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := PieceCert.flat_good hsPart vsPart cert13297 box13297 ok13297

noncomputable def box13298 : Box := ⟨18362368,18366464,8134656,8142848,131072,143360⟩
theorem cut13298 : split 'Y' box13298 = some (box13296, box13297) := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := RootGood.of_split cut13298 good13296 good13297

noncomputable def box13299 : Box := ⟨18358272,18366464,8134656,8142848,131072,143360⟩
theorem cut13299 : split 'X' box13299 = some (box13295, box13298) := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := RootGood.of_split cut13299 good13295 good13298

noncomputable def box13300 : Box := ⟨18358272,18362368,8134656,8142848,143360,155648⟩
noncomputable def cert13300 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13300 : PieceCert.flat 11 hs vs cert13300 box13300 = true := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := PieceCert.flat_good hsPart vsPart cert13300 box13300 ok13300

noncomputable def box13301 : Box := ⟨18362368,18366464,8134656,8138752,143360,155648⟩
noncomputable def cert13301 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13301 : PieceCert.flat 11 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨18362368,18366464,8138752,8142848,143360,155648⟩
noncomputable def cert13302 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13302 : PieceCert.flat 11 hs vs cert13302 box13302 = true := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := PieceCert.flat_good hsPart vsPart cert13302 box13302 ok13302

noncomputable def box13303 : Box := ⟨18362368,18366464,8134656,8142848,143360,155648⟩
theorem cut13303 : split 'Y' box13303 = some (box13301, box13302) := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := RootGood.of_split cut13303 good13301 good13302

noncomputable def box13304 : Box := ⟨18358272,18366464,8134656,8142848,143360,155648⟩
theorem cut13304 : split 'X' box13304 = some (box13300, box13303) := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := RootGood.of_split cut13304 good13300 good13303

noncomputable def box13305 : Box := ⟨18358272,18366464,8134656,8142848,131072,155648⟩
theorem cut13305 : split 'T' box13305 = some (box13299, box13304) := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := RootGood.of_split cut13305 good13299 good13304

noncomputable def box13306 : Box := ⟨18358272,18366464,8126464,8142848,131072,155648⟩
theorem cut13306 : split 'Y' box13306 = some (box13294, box13305) := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := RootGood.of_split cut13306 good13294 good13305

noncomputable def box13307 : Box := ⟨18350080,18366464,8126464,8142848,131072,155648⟩
theorem cut13307 : split 'X' box13307 = some (box13285, box13306) := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := RootGood.of_split cut13307 good13285 good13306

noncomputable def box13308 : Box := ⟨18350080,18358272,8126464,8142848,155648,180224⟩
noncomputable def cert13308 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13308 : PieceCert.flat 11 hs vs cert13308 box13308 = true := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := PieceCert.flat_good hsPart vsPart cert13308 box13308 ok13308

noncomputable def box13309 : Box := ⟨18358272,18366464,8126464,8134656,155648,180224⟩
noncomputable def cert13309 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13309 : PieceCert.flat 11 hs vs cert13309 box13309 = true := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := PieceCert.flat_good hsPart vsPart cert13309 box13309 ok13309

noncomputable def box13310 : Box := ⟨18358272,18366464,8134656,8142848,155648,167936⟩
noncomputable def cert13310 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13310 : PieceCert.flat 11 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨18358272,18366464,8134656,8142848,167936,180224⟩
noncomputable def cert13311 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok13311 : PieceCert.flat 11 hs vs cert13311 box13311 = true := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := PieceCert.flat_good hsPart vsPart cert13311 box13311 ok13311

noncomputable def box13312 : Box := ⟨18358272,18366464,8134656,8142848,155648,180224⟩
theorem cut13312 : split 'T' box13312 = some (box13310, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13310 good13311

noncomputable def box13313 : Box := ⟨18358272,18366464,8126464,8142848,155648,180224⟩
theorem cut13313 : split 'Y' box13313 = some (box13309, box13312) := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := RootGood.of_split cut13313 good13309 good13312

noncomputable def box13314 : Box := ⟨18350080,18366464,8126464,8142848,155648,180224⟩
theorem cut13314 : split 'X' box13314 = some (box13308, box13313) := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := RootGood.of_split cut13314 good13308 good13313

noncomputable def box13315 : Box := ⟨18350080,18366464,8126464,8142848,131072,180224⟩
theorem cut13315 : split 'T' box13315 = some (box13307, box13314) := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := RootGood.of_split cut13315 good13307 good13314

noncomputable def box13316 : Box := ⟨18350080,18358272,8142848,8159232,131072,155648⟩
noncomputable def cert13316 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13316 : PieceCert.flat 11 hs vs cert13316 box13316 = true := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := PieceCert.flat_good hsPart vsPart cert13316 box13316 ok13316

noncomputable def box13317 : Box := ⟨18358272,18362368,8142848,8151040,131072,143360⟩
noncomputable def cert13317 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨18362368,18366464,8142848,8151040,131072,143360⟩
noncomputable def cert13318 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13318 : PieceCert.flat 11 hs vs cert13318 box13318 = true := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := PieceCert.flat_good hsPart vsPart cert13318 box13318 ok13318

noncomputable def box13319 : Box := ⟨18358272,18366464,8142848,8151040,131072,143360⟩
theorem cut13319 : split 'X' box13319 = some (box13317, box13318) := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := RootGood.of_split cut13319 good13317 good13318

noncomputable def box13320 : Box := ⟨18358272,18362368,8142848,8151040,143360,155648⟩
noncomputable def cert13320 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13320 : PieceCert.flat 11 hs vs cert13320 box13320 = true := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := PieceCert.flat_good hsPart vsPart cert13320 box13320 ok13320

noncomputable def box13321 : Box := ⟨18362368,18366464,8142848,8146944,143360,155648⟩
noncomputable def cert13321 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok13321 : PieceCert.flat 11 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨18362368,18366464,8146944,8151040,143360,155648⟩
noncomputable def cert13322 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTXLLLL"⟩
theorem ok13322 : PieceCert.flat 11 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨18362368,18366464,8142848,8151040,143360,155648⟩
theorem cut13323 : split 'Y' box13323 = some (box13321, box13322) := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := RootGood.of_split cut13323 good13321 good13322

noncomputable def box13324 : Box := ⟨18358272,18366464,8142848,8151040,143360,155648⟩
theorem cut13324 : split 'X' box13324 = some (box13320, box13323) := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := RootGood.of_split cut13324 good13320 good13323

noncomputable def box13325 : Box := ⟨18358272,18366464,8142848,8151040,131072,155648⟩
theorem cut13325 : split 'T' box13325 = some (box13319, box13324) := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := RootGood.of_split cut13325 good13319 good13324

noncomputable def box13326 : Box := ⟨18358272,18366464,8151040,8159232,131072,143360⟩
noncomputable def cert13326 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLXLLLLTLL"⟩
theorem ok13326 : PieceCert.flat 11 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨18358272,18362368,8151040,8159232,143360,155648⟩
noncomputable def cert13327 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13327 : PieceCert.flat 11 hs vs cert13327 box13327 = true := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := PieceCert.flat_good hsPart vsPart cert13327 box13327 ok13327

noncomputable def box13328 : Box := ⟨18362368,18366464,8151040,8155136,143360,155648⟩
noncomputable def cert13328 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok13328 : PieceCert.flat 11 hs vs cert13328 box13328 = true := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := PieceCert.flat_good hsPart vsPart cert13328 box13328 ok13328

noncomputable def box13329 : Box := ⟨18362368,18366464,8155136,8159232,143360,155648⟩
noncomputable def cert13329 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTLLL"⟩
theorem ok13329 : PieceCert.flat 11 hs vs cert13329 box13329 = true := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := PieceCert.flat_good hsPart vsPart cert13329 box13329 ok13329

noncomputable def box13330 : Box := ⟨18362368,18366464,8151040,8159232,143360,155648⟩
theorem cut13330 : split 'Y' box13330 = some (box13328, box13329) := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := RootGood.of_split cut13330 good13328 good13329

noncomputable def box13331 : Box := ⟨18358272,18366464,8151040,8159232,143360,155648⟩
theorem cut13331 : split 'X' box13331 = some (box13327, box13330) := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := RootGood.of_split cut13331 good13327 good13330

noncomputable def box13332 : Box := ⟨18358272,18366464,8151040,8159232,131072,155648⟩
theorem cut13332 : split 'T' box13332 = some (box13326, box13331) := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := RootGood.of_split cut13332 good13326 good13331

noncomputable def box13333 : Box := ⟨18358272,18366464,8142848,8159232,131072,155648⟩
theorem cut13333 : split 'Y' box13333 = some (box13325, box13332) := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := RootGood.of_split cut13333 good13325 good13332

noncomputable def box13334 : Box := ⟨18350080,18366464,8142848,8159232,131072,155648⟩
theorem cut13334 : split 'X' box13334 = some (box13316, box13333) := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := RootGood.of_split cut13334 good13316 good13333

noncomputable def box13335 : Box := ⟨18350080,18358272,8142848,8159232,155648,180224⟩
noncomputable def cert13335 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13335 : PieceCert.flat 11 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨18358272,18366464,8142848,8151040,155648,167936⟩
noncomputable def cert13336 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13336 : PieceCert.flat 11 hs vs cert13336 box13336 = true := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := PieceCert.flat_good hsPart vsPart cert13336 box13336 ok13336

noncomputable def box13337 : Box := ⟨18358272,18366464,8142848,8151040,167936,180224⟩
noncomputable def cert13337 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
theorem ok13337 : PieceCert.flat 11 hs vs cert13337 box13337 = true := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := PieceCert.flat_good hsPart vsPart cert13337 box13337 ok13337

noncomputable def box13338 : Box := ⟨18358272,18366464,8142848,8151040,155648,180224⟩
theorem cut13338 : split 'T' box13338 = some (box13336, box13337) := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := RootGood.of_split cut13338 good13336 good13337

noncomputable def box13339 : Box := ⟨18358272,18366464,8151040,8159232,155648,167936⟩
noncomputable def cert13339 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok13339 : PieceCert.flat 11 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨18358272,18366464,8151040,8159232,167936,180224⟩
noncomputable def cert13340 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13340 : PieceCert.flat 11 hs vs cert13340 box13340 = true := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := PieceCert.flat_good hsPart vsPart cert13340 box13340 ok13340

noncomputable def box13341 : Box := ⟨18358272,18366464,8151040,8159232,155648,180224⟩
theorem cut13341 : split 'T' box13341 = some (box13339, box13340) := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := RootGood.of_split cut13341 good13339 good13340

noncomputable def box13342 : Box := ⟨18358272,18366464,8142848,8159232,155648,180224⟩
theorem cut13342 : split 'Y' box13342 = some (box13338, box13341) := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := RootGood.of_split cut13342 good13338 good13341

noncomputable def box13343 : Box := ⟨18350080,18366464,8142848,8159232,155648,180224⟩
theorem cut13343 : split 'X' box13343 = some (box13335, box13342) := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := RootGood.of_split cut13343 good13335 good13342

noncomputable def box13344 : Box := ⟨18350080,18366464,8142848,8159232,131072,180224⟩
theorem cut13344 : split 'T' box13344 = some (box13334, box13343) := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := RootGood.of_split cut13344 good13334 good13343

noncomputable def box13345 : Box := ⟨18350080,18366464,8126464,8159232,131072,180224⟩
theorem cut13345 : split 'Y' box13345 = some (box13315, box13344) := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := RootGood.of_split cut13345 good13315 good13344

noncomputable def box13346 : Box := ⟨18366464,18370560,8126464,8134656,131072,143360⟩
noncomputable def cert13346 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13346 : PieceCert.flat 11 hs vs cert13346 box13346 = true := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := PieceCert.flat_good hsPart vsPart cert13346 box13346 ok13346

noncomputable def box13347 : Box := ⟨18370560,18374656,8126464,8130560,131072,143360⟩
noncomputable def cert13347 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok13347 : PieceCert.flat 11 hs vs cert13347 box13347 = true := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := PieceCert.flat_good hsPart vsPart cert13347 box13347 ok13347

noncomputable def box13348 : Box := ⟨18370560,18374656,8130560,8134656,131072,137216⟩
noncomputable def cert13348 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
theorem ok13348 : PieceCert.flat 11 hs vs cert13348 box13348 = true := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := PieceCert.flat_good hsPart vsPart cert13348 box13348 ok13348

noncomputable def box13349 : Box := ⟨18370560,18374656,8130560,8134656,137216,143360⟩
noncomputable def cert13349 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13349 : PieceCert.flat 11 hs vs cert13349 box13349 = true := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := PieceCert.flat_good hsPart vsPart cert13349 box13349 ok13349

noncomputable def box13350 : Box := ⟨18370560,18374656,8130560,8134656,131072,143360⟩
theorem cut13350 : split 'T' box13350 = some (box13348, box13349) := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := RootGood.of_split cut13350 good13348 good13349

noncomputable def box13351 : Box := ⟨18370560,18374656,8126464,8134656,131072,143360⟩
theorem cut13351 : split 'Y' box13351 = some (box13347, box13350) := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := RootGood.of_split cut13351 good13347 good13350

noncomputable def box13352 : Box := ⟨18366464,18374656,8126464,8134656,131072,143360⟩
theorem cut13352 : split 'X' box13352 = some (box13346, box13351) := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := RootGood.of_split cut13352 good13346 good13351

noncomputable def box13353 : Box := ⟨18366464,18370560,8126464,8134656,143360,155648⟩
noncomputable def cert13353 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13353 : PieceCert.flat 11 hs vs cert13353 box13353 = true := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := PieceCert.flat_good hsPart vsPart cert13353 box13353 ok13353

noncomputable def box13354 : Box := ⟨18370560,18374656,8126464,8130560,143360,155648⟩
noncomputable def cert13354 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok13354 : PieceCert.flat 11 hs vs cert13354 box13354 = true := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := PieceCert.flat_good hsPart vsPart cert13354 box13354 ok13354

noncomputable def box13355 : Box := ⟨18370560,18374656,8130560,8134656,143360,155648⟩
noncomputable def cert13355 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok13355 : PieceCert.flat 11 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨18370560,18374656,8126464,8134656,143360,155648⟩
theorem cut13356 : split 'Y' box13356 = some (box13354, box13355) := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := RootGood.of_split cut13356 good13354 good13355

noncomputable def box13357 : Box := ⟨18366464,18374656,8126464,8134656,143360,155648⟩
theorem cut13357 : split 'X' box13357 = some (box13353, box13356) := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := RootGood.of_split cut13357 good13353 good13356

noncomputable def box13358 : Box := ⟨18366464,18374656,8126464,8134656,131072,155648⟩
theorem cut13358 : split 'T' box13358 = some (box13352, box13357) := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := RootGood.of_split cut13358 good13352 good13357

noncomputable def box13359 : Box := ⟨18366464,18370560,8134656,8142848,131072,143360⟩
noncomputable def cert13359 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13359 : PieceCert.flat 11 hs vs cert13359 box13359 = true := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := PieceCert.flat_good hsPart vsPart cert13359 box13359 ok13359

noncomputable def box13360 : Box := ⟨18370560,18374656,8134656,8138752,131072,143360⟩
noncomputable def cert13360 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13360 : PieceCert.flat 11 hs vs cert13360 box13360 = true := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := PieceCert.flat_good hsPart vsPart cert13360 box13360 ok13360

noncomputable def box13361 : Box := ⟨18370560,18374656,8138752,8142848,131072,143360⟩
noncomputable def cert13361 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13361 : PieceCert.flat 11 hs vs cert13361 box13361 = true := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := PieceCert.flat_good hsPart vsPart cert13361 box13361 ok13361

noncomputable def box13362 : Box := ⟨18370560,18374656,8134656,8142848,131072,143360⟩
theorem cut13362 : split 'Y' box13362 = some (box13360, box13361) := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := RootGood.of_split cut13362 good13360 good13361

noncomputable def box13363 : Box := ⟨18366464,18374656,8134656,8142848,131072,143360⟩
theorem cut13363 : split 'X' box13363 = some (box13359, box13362) := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := RootGood.of_split cut13363 good13359 good13362

noncomputable def box13364 : Box := ⟨18366464,18370560,8134656,8142848,143360,155648⟩
noncomputable def cert13364 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13364 : PieceCert.flat 11 hs vs cert13364 box13364 = true := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := PieceCert.flat_good hsPart vsPart cert13364 box13364 ok13364

noncomputable def box13365 : Box := ⟨18370560,18374656,8134656,8138752,143360,155648⟩
noncomputable def cert13365 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok13365 : PieceCert.flat 11 hs vs cert13365 box13365 = true := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := PieceCert.flat_good hsPart vsPart cert13365 box13365 ok13365

noncomputable def box13366 : Box := ⟨18370560,18374656,8138752,8142848,143360,155648⟩
noncomputable def cert13366 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok13366 : PieceCert.flat 11 hs vs cert13366 box13366 = true := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := PieceCert.flat_good hsPart vsPart cert13366 box13366 ok13366

noncomputable def box13367 : Box := ⟨18370560,18374656,8134656,8142848,143360,155648⟩
theorem cut13367 : split 'Y' box13367 = some (box13365, box13366) := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := RootGood.of_split cut13367 good13365 good13366

noncomputable def box13368 : Box := ⟨18366464,18374656,8134656,8142848,143360,155648⟩
theorem cut13368 : split 'X' box13368 = some (box13364, box13367) := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := RootGood.of_split cut13368 good13364 good13367

noncomputable def box13369 : Box := ⟨18366464,18374656,8134656,8142848,131072,155648⟩
theorem cut13369 : split 'T' box13369 = some (box13363, box13368) := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := RootGood.of_split cut13369 good13363 good13368

noncomputable def box13370 : Box := ⟨18366464,18374656,8126464,8142848,131072,155648⟩
theorem cut13370 : split 'Y' box13370 = some (box13358, box13369) := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := RootGood.of_split cut13370 good13358 good13369

noncomputable def box13371 : Box := ⟨18374656,18378752,8126464,8134656,131072,143360⟩
noncomputable def cert13371 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13371 : PieceCert.flat 11 hs vs cert13371 box13371 = true := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := PieceCert.flat_good hsPart vsPart cert13371 box13371 ok13371

noncomputable def box13372 : Box := ⟨18378752,18382848,8126464,8130560,131072,143360⟩
noncomputable def cert13372 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13372 : PieceCert.flat 11 hs vs cert13372 box13372 = true := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := PieceCert.flat_good hsPart vsPart cert13372 box13372 ok13372

noncomputable def box13373 : Box := ⟨18378752,18382848,8130560,8134656,131072,143360⟩
noncomputable def cert13373 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13373 : PieceCert.flat 11 hs vs cert13373 box13373 = true := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := PieceCert.flat_good hsPart vsPart cert13373 box13373 ok13373

noncomputable def box13374 : Box := ⟨18378752,18382848,8126464,8134656,131072,143360⟩
theorem cut13374 : split 'Y' box13374 = some (box13372, box13373) := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := RootGood.of_split cut13374 good13372 good13373

noncomputable def box13375 : Box := ⟨18374656,18382848,8126464,8134656,131072,143360⟩
theorem cut13375 : split 'X' box13375 = some (box13371, box13374) := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := RootGood.of_split cut13375 good13371 good13374

noncomputable def box13376 : Box := ⟨18374656,18378752,8126464,8134656,143360,155648⟩
noncomputable def cert13376 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13376 : PieceCert.flat 11 hs vs cert13376 box13376 = true := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := PieceCert.flat_good hsPart vsPart cert13376 box13376 ok13376

noncomputable def box13377 : Box := ⟨18378752,18382848,8126464,8134656,143360,155648⟩
noncomputable def cert13377 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13377 : PieceCert.flat 11 hs vs cert13377 box13377 = true := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := PieceCert.flat_good hsPart vsPart cert13377 box13377 ok13377

noncomputable def box13378 : Box := ⟨18374656,18382848,8126464,8134656,143360,155648⟩
theorem cut13378 : split 'X' box13378 = some (box13376, box13377) := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := RootGood.of_split cut13378 good13376 good13377

noncomputable def box13379 : Box := ⟨18374656,18382848,8126464,8134656,131072,155648⟩
theorem cut13379 : split 'T' box13379 = some (box13375, box13378) := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := RootGood.of_split cut13379 good13375 good13378

noncomputable def box13380 : Box := ⟨18374656,18378752,8134656,8142848,131072,143360⟩
noncomputable def cert13380 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13380 : PieceCert.flat 11 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨18378752,18382848,8134656,8138752,131072,143360⟩
noncomputable def cert13381 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13381 : PieceCert.flat 11 hs vs cert13381 box13381 = true := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := PieceCert.flat_good hsPart vsPart cert13381 box13381 ok13381

noncomputable def box13382 : Box := ⟨18378752,18382848,8138752,8142848,131072,143360⟩
noncomputable def cert13382 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13382 : PieceCert.flat 11 hs vs cert13382 box13382 = true := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := PieceCert.flat_good hsPart vsPart cert13382 box13382 ok13382

noncomputable def box13383 : Box := ⟨18378752,18382848,8134656,8142848,131072,143360⟩
theorem cut13383 : split 'Y' box13383 = some (box13381, box13382) := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := RootGood.of_split cut13383 good13381 good13382

noncomputable def box13384 : Box := ⟨18374656,18382848,8134656,8142848,131072,143360⟩
theorem cut13384 : split 'X' box13384 = some (box13380, box13383) := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := RootGood.of_split cut13384 good13380 good13383

noncomputable def box13385 : Box := ⟨18374656,18378752,8134656,8142848,143360,155648⟩
noncomputable def cert13385 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13385 : PieceCert.flat 11 hs vs cert13385 box13385 = true := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := PieceCert.flat_good hsPart vsPart cert13385 box13385 ok13385

noncomputable def box13386 : Box := ⟨18378752,18382848,8134656,8142848,143360,155648⟩
noncomputable def cert13386 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok13386 : PieceCert.flat 11 hs vs cert13386 box13386 = true := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := PieceCert.flat_good hsPart vsPart cert13386 box13386 ok13386

noncomputable def box13387 : Box := ⟨18374656,18382848,8134656,8142848,143360,155648⟩
theorem cut13387 : split 'X' box13387 = some (box13385, box13386) := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := RootGood.of_split cut13387 good13385 good13386

noncomputable def box13388 : Box := ⟨18374656,18382848,8134656,8142848,131072,155648⟩
theorem cut13388 : split 'T' box13388 = some (box13384, box13387) := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := RootGood.of_split cut13388 good13384 good13387

noncomputable def box13389 : Box := ⟨18374656,18382848,8126464,8142848,131072,155648⟩
theorem cut13389 : split 'Y' box13389 = some (box13379, box13388) := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := RootGood.of_split cut13389 good13379 good13388

noncomputable def box13390 : Box := ⟨18366464,18382848,8126464,8142848,131072,155648⟩
theorem cut13390 : split 'X' box13390 = some (box13370, box13389) := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := RootGood.of_split cut13390 good13370 good13389

noncomputable def box13391 : Box := ⟨18366464,18374656,8126464,8142848,155648,180224⟩
noncomputable def cert13391 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13391 : PieceCert.flat 11 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨18374656,18378752,8126464,8134656,155648,167936⟩
noncomputable def cert13392 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok13392 : PieceCert.flat 11 hs vs cert13392 box13392 = true := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := PieceCert.flat_good hsPart vsPart cert13392 box13392 ok13392

noncomputable def box13393 : Box := ⟨18378752,18382848,8126464,8134656,155648,167936⟩
noncomputable def cert13393 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13393 : PieceCert.flat 11 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨18374656,18382848,8126464,8134656,155648,167936⟩
theorem cut13394 : split 'X' box13394 = some (box13392, box13393) := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := RootGood.of_split cut13394 good13392 good13393

noncomputable def box13395 : Box := ⟨18374656,18378752,8126464,8134656,167936,180224⟩
noncomputable def cert13395 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYLTLL"⟩
theorem ok13395 : PieceCert.flat 11 hs vs cert13395 box13395 = true := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := PieceCert.flat_good hsPart vsPart cert13395 box13395 ok13395

noncomputable def box13396 : Box := ⟨18378752,18382848,8126464,8134656,167936,180224⟩
noncomputable def cert13396 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13396 : PieceCert.flat 11 hs vs cert13396 box13396 = true := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := PieceCert.flat_good hsPart vsPart cert13396 box13396 ok13396

noncomputable def box13397 : Box := ⟨18374656,18382848,8126464,8134656,167936,180224⟩
theorem cut13397 : split 'X' box13397 = some (box13395, box13396) := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := RootGood.of_split cut13397 good13395 good13396

noncomputable def box13398 : Box := ⟨18374656,18382848,8126464,8134656,155648,180224⟩
theorem cut13398 : split 'T' box13398 = some (box13394, box13397) := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := RootGood.of_split cut13398 good13394 good13397

noncomputable def box13399 : Box := ⟨18374656,18378752,8134656,8142848,155648,167936⟩
noncomputable def cert13399 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13399 : PieceCert.flat 11 hs vs cert13399 box13399 = true := by decide +kernel
theorem good13399 : RootGood Board11Data.table 11 box13399 := PieceCert.flat_good hsPart vsPart cert13399 box13399 ok13399

noncomputable def box13400 : Box := ⟨18378752,18382848,8134656,8142848,155648,167936⟩
noncomputable def cert13400 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13400 : PieceCert.flat 11 hs vs cert13400 box13400 = true := by decide +kernel
theorem good13400 : RootGood Board11Data.table 11 box13400 := PieceCert.flat_good hsPart vsPart cert13400 box13400 ok13400

noncomputable def box13401 : Box := ⟨18374656,18382848,8134656,8142848,155648,167936⟩
theorem cut13401 : split 'X' box13401 = some (box13399, box13400) := by decide +kernel
theorem good13401 : RootGood Board11Data.table 11 box13401 := RootGood.of_split cut13401 good13399 good13400

noncomputable def box13402 : Box := ⟨18374656,18378752,8134656,8142848,167936,180224⟩
noncomputable def cert13402 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13402 : PieceCert.flat 11 hs vs cert13402 box13402 = true := by decide +kernel
theorem good13402 : RootGood Board11Data.table 11 box13402 := PieceCert.flat_good hsPart vsPart cert13402 box13402 ok13402

noncomputable def box13403 : Box := ⟨18378752,18382848,8134656,8142848,167936,180224⟩
noncomputable def cert13403 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13403 : PieceCert.flat 11 hs vs cert13403 box13403 = true := by decide +kernel
theorem good13403 : RootGood Board11Data.table 11 box13403 := PieceCert.flat_good hsPart vsPart cert13403 box13403 ok13403

noncomputable def box13404 : Box := ⟨18374656,18382848,8134656,8142848,167936,180224⟩
theorem cut13404 : split 'X' box13404 = some (box13402, box13403) := by decide +kernel
theorem good13404 : RootGood Board11Data.table 11 box13404 := RootGood.of_split cut13404 good13402 good13403

noncomputable def box13405 : Box := ⟨18374656,18382848,8134656,8142848,155648,180224⟩
theorem cut13405 : split 'T' box13405 = some (box13401, box13404) := by decide +kernel
theorem good13405 : RootGood Board11Data.table 11 box13405 := RootGood.of_split cut13405 good13401 good13404

noncomputable def box13406 : Box := ⟨18374656,18382848,8126464,8142848,155648,180224⟩
theorem cut13406 : split 'Y' box13406 = some (box13398, box13405) := by decide +kernel
theorem good13406 : RootGood Board11Data.table 11 box13406 := RootGood.of_split cut13406 good13398 good13405

noncomputable def box13407 : Box := ⟨18366464,18382848,8126464,8142848,155648,180224⟩
theorem cut13407 : split 'X' box13407 = some (box13391, box13406) := by decide +kernel
theorem good13407 : RootGood Board11Data.table 11 box13407 := RootGood.of_split cut13407 good13391 good13406

noncomputable def box13408 : Box := ⟨18366464,18382848,8126464,8142848,131072,180224⟩
theorem cut13408 : split 'T' box13408 = some (box13390, box13407) := by decide +kernel
theorem good13408 : RootGood Board11Data.table 11 box13408 := RootGood.of_split cut13408 good13390 good13407

noncomputable def box13409 : Box := ⟨18366464,18370560,8142848,8151040,131072,143360⟩
noncomputable def cert13409 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13409 : PieceCert.flat 11 hs vs cert13409 box13409 = true := by decide +kernel
theorem good13409 : RootGood Board11Data.table 11 box13409 := PieceCert.flat_good hsPart vsPart cert13409 box13409 ok13409

noncomputable def box13410 : Box := ⟨18370560,18374656,8142848,8146944,131072,137216⟩
noncomputable def cert13410 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok13410 : PieceCert.flat 11 hs vs cert13410 box13410 = true := by decide +kernel
theorem good13410 : RootGood Board11Data.table 11 box13410 := PieceCert.flat_good hsPart vsPart cert13410 box13410 ok13410

noncomputable def box13411 : Box := ⟨18370560,18374656,8142848,8146944,137216,143360⟩
noncomputable def cert13411 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13411 : PieceCert.flat 11 hs vs cert13411 box13411 = true := by decide +kernel
theorem good13411 : RootGood Board11Data.table 11 box13411 := PieceCert.flat_good hsPart vsPart cert13411 box13411 ok13411

noncomputable def box13412 : Box := ⟨18370560,18374656,8142848,8146944,131072,143360⟩
theorem cut13412 : split 'T' box13412 = some (box13410, box13411) := by decide +kernel
theorem good13412 : RootGood Board11Data.table 11 box13412 := RootGood.of_split cut13412 good13410 good13411

noncomputable def box13413 : Box := ⟨18370560,18374656,8146944,8151040,131072,143360⟩
noncomputable def cert13413 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13413 : PieceCert.flat 11 hs vs cert13413 box13413 = true := by decide +kernel
theorem good13413 : RootGood Board11Data.table 11 box13413 := PieceCert.flat_good hsPart vsPart cert13413 box13413 ok13413

noncomputable def box13414 : Box := ⟨18370560,18374656,8142848,8151040,131072,143360⟩
theorem cut13414 : split 'Y' box13414 = some (box13412, box13413) := by decide +kernel
theorem good13414 : RootGood Board11Data.table 11 box13414 := RootGood.of_split cut13414 good13412 good13413

noncomputable def box13415 : Box := ⟨18366464,18374656,8142848,8151040,131072,143360⟩
theorem cut13415 : split 'X' box13415 = some (box13409, box13414) := by decide +kernel
theorem good13415 : RootGood Board11Data.table 11 box13415 := RootGood.of_split cut13415 good13409 good13414

noncomputable def box13416 : Box := ⟨18366464,18370560,8142848,8151040,143360,155648⟩
noncomputable def cert13416 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13416 : PieceCert.flat 11 hs vs cert13416 box13416 = true := by decide +kernel
theorem good13416 : RootGood Board11Data.table 11 box13416 := PieceCert.flat_good hsPart vsPart cert13416 box13416 ok13416

noncomputable def box13417 : Box := ⟨18370560,18374656,8142848,8146944,143360,155648⟩
noncomputable def cert13417 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok13417 : PieceCert.flat 11 hs vs cert13417 box13417 = true := by decide +kernel
theorem good13417 : RootGood Board11Data.table 11 box13417 := PieceCert.flat_good hsPart vsPart cert13417 box13417 ok13417

noncomputable def box13418 : Box := ⟨18370560,18374656,8146944,8151040,143360,155648⟩
noncomputable def cert13418 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13418 : PieceCert.flat 11 hs vs cert13418 box13418 = true := by decide +kernel
theorem good13418 : RootGood Board11Data.table 11 box13418 := PieceCert.flat_good hsPart vsPart cert13418 box13418 ok13418

noncomputable def box13419 : Box := ⟨18370560,18374656,8142848,8151040,143360,155648⟩
theorem cut13419 : split 'Y' box13419 = some (box13417, box13418) := by decide +kernel
theorem good13419 : RootGood Board11Data.table 11 box13419 := RootGood.of_split cut13419 good13417 good13418

noncomputable def box13420 : Box := ⟨18366464,18374656,8142848,8151040,143360,155648⟩
theorem cut13420 : split 'X' box13420 = some (box13416, box13419) := by decide +kernel
theorem good13420 : RootGood Board11Data.table 11 box13420 := RootGood.of_split cut13420 good13416 good13419

noncomputable def box13421 : Box := ⟨18366464,18374656,8142848,8151040,131072,155648⟩
theorem cut13421 : split 'T' box13421 = some (box13415, box13420) := by decide +kernel
theorem good13421 : RootGood Board11Data.table 11 box13421 := RootGood.of_split cut13421 good13415 good13420

noncomputable def box13422 : Box := ⟨18366464,18370560,8151040,8159232,131072,143360⟩
noncomputable def cert13422 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13422 : PieceCert.flat 11 hs vs cert13422 box13422 = true := by decide +kernel
theorem good13422 : RootGood Board11Data.table 11 box13422 := PieceCert.flat_good hsPart vsPart cert13422 box13422 ok13422

noncomputable def box13423 : Box := ⟨18370560,18374656,8151040,8155136,131072,143360⟩
noncomputable def cert13423 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13423 : PieceCert.flat 11 hs vs cert13423 box13423 = true := by decide +kernel
theorem good13423 : RootGood Board11Data.table 11 box13423 := PieceCert.flat_good hsPart vsPart cert13423 box13423 ok13423

noncomputable def box13424 : Box := ⟨18370560,18374656,8155136,8159232,131072,143360⟩
noncomputable def cert13424 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13424 : PieceCert.flat 11 hs vs cert13424 box13424 = true := by decide +kernel
theorem good13424 : RootGood Board11Data.table 11 box13424 := PieceCert.flat_good hsPart vsPart cert13424 box13424 ok13424

noncomputable def box13425 : Box := ⟨18370560,18374656,8151040,8159232,131072,143360⟩
theorem cut13425 : split 'Y' box13425 = some (box13423, box13424) := by decide +kernel
theorem good13425 : RootGood Board11Data.table 11 box13425 := RootGood.of_split cut13425 good13423 good13424

noncomputable def box13426 : Box := ⟨18366464,18374656,8151040,8159232,131072,143360⟩
theorem cut13426 : split 'X' box13426 = some (box13422, box13425) := by decide +kernel
theorem good13426 : RootGood Board11Data.table 11 box13426 := RootGood.of_split cut13426 good13422 good13425

noncomputable def box13427 : Box := ⟨18366464,18370560,8151040,8159232,143360,155648⟩
noncomputable def cert13427 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13427 : PieceCert.flat 11 hs vs cert13427 box13427 = true := by decide +kernel
theorem good13427 : RootGood Board11Data.table 11 box13427 := PieceCert.flat_good hsPart vsPart cert13427 box13427 ok13427

noncomputable def box13428 : Box := ⟨18370560,18374656,8151040,8155136,143360,155648⟩
noncomputable def cert13428 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13428 : PieceCert.flat 11 hs vs cert13428 box13428 = true := by decide +kernel
theorem good13428 : RootGood Board11Data.table 11 box13428 := PieceCert.flat_good hsPart vsPart cert13428 box13428 ok13428

noncomputable def box13429 : Box := ⟨18370560,18374656,8155136,8159232,143360,155648⟩
noncomputable def cert13429 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok13429 : PieceCert.flat 11 hs vs cert13429 box13429 = true := by decide +kernel
theorem good13429 : RootGood Board11Data.table 11 box13429 := PieceCert.flat_good hsPart vsPart cert13429 box13429 ok13429

noncomputable def box13430 : Box := ⟨18370560,18374656,8151040,8159232,143360,155648⟩
theorem cut13430 : split 'Y' box13430 = some (box13428, box13429) := by decide +kernel
theorem good13430 : RootGood Board11Data.table 11 box13430 := RootGood.of_split cut13430 good13428 good13429

noncomputable def box13431 : Box := ⟨18366464,18374656,8151040,8159232,143360,155648⟩
theorem cut13431 : split 'X' box13431 = some (box13427, box13430) := by decide +kernel
theorem good13431 : RootGood Board11Data.table 11 box13431 := RootGood.of_split cut13431 good13427 good13430

noncomputable def box13432 : Box := ⟨18366464,18374656,8151040,8159232,131072,155648⟩
theorem cut13432 : split 'T' box13432 = some (box13426, box13431) := by decide +kernel
theorem good13432 : RootGood Board11Data.table 11 box13432 := RootGood.of_split cut13432 good13426 good13431

noncomputable def box13433 : Box := ⟨18366464,18374656,8142848,8159232,131072,155648⟩
theorem cut13433 : split 'Y' box13433 = some (box13421, box13432) := by decide +kernel
theorem good13433 : RootGood Board11Data.table 11 box13433 := RootGood.of_split cut13433 good13421 good13432

noncomputable def box13434 : Box := ⟨18374656,18378752,8142848,8151040,131072,143360⟩
noncomputable def cert13434 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13434 : PieceCert.flat 11 hs vs cert13434 box13434 = true := by decide +kernel
theorem good13434 : RootGood Board11Data.table 11 box13434 := PieceCert.flat_good hsPart vsPart cert13434 box13434 ok13434

noncomputable def box13435 : Box := ⟨18378752,18382848,8142848,8146944,131072,143360⟩
noncomputable def cert13435 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok13435 : PieceCert.flat 11 hs vs cert13435 box13435 = true := by decide +kernel
theorem good13435 : RootGood Board11Data.table 11 box13435 := PieceCert.flat_good hsPart vsPart cert13435 box13435 ok13435

noncomputable def box13436 : Box := ⟨18378752,18382848,8146944,8151040,131072,143360⟩
noncomputable def cert13436 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok13436 : PieceCert.flat 11 hs vs cert13436 box13436 = true := by decide +kernel
theorem good13436 : RootGood Board11Data.table 11 box13436 := PieceCert.flat_good hsPart vsPart cert13436 box13436 ok13436

noncomputable def box13437 : Box := ⟨18378752,18382848,8142848,8151040,131072,143360⟩
theorem cut13437 : split 'Y' box13437 = some (box13435, box13436) := by decide +kernel
theorem good13437 : RootGood Board11Data.table 11 box13437 := RootGood.of_split cut13437 good13435 good13436

noncomputable def box13438 : Box := ⟨18374656,18382848,8142848,8151040,131072,143360⟩
theorem cut13438 : split 'X' box13438 = some (box13434, box13437) := by decide +kernel
theorem good13438 : RootGood Board11Data.table 11 box13438 := RootGood.of_split cut13438 good13434 good13437

noncomputable def box13439 : Box := ⟨18374656,18378752,8142848,8151040,143360,155648⟩
noncomputable def cert13439 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13439 : PieceCert.flat 11 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board11Data.table 11 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨18378752,18382848,8142848,8151040,143360,155648⟩
noncomputable def cert13440 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok13440 : PieceCert.flat 11 hs vs cert13440 box13440 = true := by decide +kernel
theorem good13440 : RootGood Board11Data.table 11 box13440 := PieceCert.flat_good hsPart vsPart cert13440 box13440 ok13440

noncomputable def box13441 : Box := ⟨18374656,18382848,8142848,8151040,143360,155648⟩
theorem cut13441 : split 'X' box13441 = some (box13439, box13440) := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := RootGood.of_split cut13441 good13439 good13440

noncomputable def box13442 : Box := ⟨18374656,18382848,8142848,8151040,131072,155648⟩
theorem cut13442 : split 'T' box13442 = some (box13438, box13441) := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := RootGood.of_split cut13442 good13438 good13441

noncomputable def box13443 : Box := ⟨18374656,18378752,8151040,8159232,131072,143360⟩
noncomputable def cert13443 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13443 : PieceCert.flat 11 hs vs cert13443 box13443 = true := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := PieceCert.flat_good hsPart vsPart cert13443 box13443 ok13443

noncomputable def box13444 : Box := ⟨18378752,18382848,8151040,8159232,131072,143360⟩
noncomputable def cert13444 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13444 : PieceCert.flat 11 hs vs cert13444 box13444 = true := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := PieceCert.flat_good hsPart vsPart cert13444 box13444 ok13444

noncomputable def box13445 : Box := ⟨18374656,18382848,8151040,8159232,131072,143360⟩
theorem cut13445 : split 'X' box13445 = some (box13443, box13444) := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := RootGood.of_split cut13445 good13443 good13444

noncomputable def box13446 : Box := ⟨18374656,18378752,8151040,8159232,143360,155648⟩
noncomputable def cert13446 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13446 : PieceCert.flat 11 hs vs cert13446 box13446 = true := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := PieceCert.flat_good hsPart vsPart cert13446 box13446 ok13446

noncomputable def box13447 : Box := ⟨18378752,18382848,8151040,8159232,143360,155648⟩
noncomputable def cert13447 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok13447 : PieceCert.flat 11 hs vs cert13447 box13447 = true := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := PieceCert.flat_good hsPart vsPart cert13447 box13447 ok13447

noncomputable def box13448 : Box := ⟨18374656,18382848,8151040,8159232,143360,155648⟩
theorem cut13448 : split 'X' box13448 = some (box13446, box13447) := by decide +kernel
theorem good13448 : RootGood Board11Data.table 11 box13448 := RootGood.of_split cut13448 good13446 good13447

noncomputable def box13449 : Box := ⟨18374656,18382848,8151040,8159232,131072,155648⟩
theorem cut13449 : split 'T' box13449 = some (box13445, box13448) := by decide +kernel
theorem good13449 : RootGood Board11Data.table 11 box13449 := RootGood.of_split cut13449 good13445 good13448

noncomputable def box13450 : Box := ⟨18374656,18382848,8142848,8159232,131072,155648⟩
theorem cut13450 : split 'Y' box13450 = some (box13442, box13449) := by decide +kernel
theorem good13450 : RootGood Board11Data.table 11 box13450 := RootGood.of_split cut13450 good13442 good13449

noncomputable def box13451 : Box := ⟨18366464,18382848,8142848,8159232,131072,155648⟩
theorem cut13451 : split 'X' box13451 = some (box13433, box13450) := by decide +kernel
theorem good13451 : RootGood Board11Data.table 11 box13451 := RootGood.of_split cut13451 good13433 good13450

noncomputable def box13452 : Box := ⟨18366464,18374656,8142848,8151040,155648,180224⟩
noncomputable def cert13452 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok13452 : PieceCert.flat 11 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board11Data.table 11 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨18366464,18374656,8151040,8159232,155648,180224⟩
noncomputable def cert13453 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok13453 : PieceCert.flat 11 hs vs cert13453 box13453 = true := by decide +kernel
theorem good13453 : RootGood Board11Data.table 11 box13453 := PieceCert.flat_good hsPart vsPart cert13453 box13453 ok13453

noncomputable def box13454 : Box := ⟨18366464,18374656,8142848,8159232,155648,180224⟩
theorem cut13454 : split 'Y' box13454 = some (box13452, box13453) := by decide +kernel
theorem good13454 : RootGood Board11Data.table 11 box13454 := RootGood.of_split cut13454 good13452 good13453

noncomputable def box13455 : Box := ⟨18374656,18378752,8142848,8151040,155648,167936⟩
noncomputable def cert13455 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok13455 : PieceCert.flat 11 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board11Data.table 11 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨18378752,18382848,8142848,8151040,155648,167936⟩
noncomputable def cert13456 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13456 : PieceCert.flat 11 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board11Data.table 11 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨18374656,18382848,8142848,8151040,155648,167936⟩
theorem cut13457 : split 'X' box13457 = some (box13455, box13456) := by decide +kernel
theorem good13457 : RootGood Board11Data.table 11 box13457 := RootGood.of_split cut13457 good13455 good13456

noncomputable def box13458 : Box := ⟨18374656,18378752,8142848,8151040,167936,180224⟩
noncomputable def cert13458 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13458 : PieceCert.flat 11 hs vs cert13458 box13458 = true := by decide +kernel
theorem good13458 : RootGood Board11Data.table 11 box13458 := PieceCert.flat_good hsPart vsPart cert13458 box13458 ok13458

noncomputable def box13459 : Box := ⟨18378752,18382848,8142848,8151040,167936,180224⟩
noncomputable def cert13459 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13459 : PieceCert.flat 11 hs vs cert13459 box13459 = true := by decide +kernel
theorem good13459 : RootGood Board11Data.table 11 box13459 := PieceCert.flat_good hsPart vsPart cert13459 box13459 ok13459

noncomputable def box13460 : Box := ⟨18374656,18382848,8142848,8151040,167936,180224⟩
theorem cut13460 : split 'X' box13460 = some (box13458, box13459) := by decide +kernel
theorem good13460 : RootGood Board11Data.table 11 box13460 := RootGood.of_split cut13460 good13458 good13459

noncomputable def box13461 : Box := ⟨18374656,18382848,8142848,8151040,155648,180224⟩
theorem cut13461 : split 'T' box13461 = some (box13457, box13460) := by decide +kernel
theorem good13461 : RootGood Board11Data.table 11 box13461 := RootGood.of_split cut13461 good13457 good13460

noncomputable def box13462 : Box := ⟨18374656,18382848,8151040,8159232,155648,167936⟩
noncomputable def cert13462 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13462 : PieceCert.flat 11 hs vs cert13462 box13462 = true := by decide +kernel
theorem good13462 : RootGood Board11Data.table 11 box13462 := PieceCert.flat_good hsPart vsPart cert13462 box13462 ok13462

noncomputable def box13463 : Box := ⟨18374656,18378752,8151040,8155136,167936,180224⟩
noncomputable def cert13463 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok13463 : PieceCert.flat 11 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board11Data.table 11 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨18374656,18378752,8155136,8159232,167936,180224⟩
noncomputable def cert13464 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok13464 : PieceCert.flat 11 hs vs cert13464 box13464 = true := by decide +kernel
theorem good13464 : RootGood Board11Data.table 11 box13464 := PieceCert.flat_good hsPart vsPart cert13464 box13464 ok13464

noncomputable def box13465 : Box := ⟨18374656,18378752,8151040,8159232,167936,180224⟩
theorem cut13465 : split 'Y' box13465 = some (box13463, box13464) := by decide +kernel
theorem good13465 : RootGood Board11Data.table 11 box13465 := RootGood.of_split cut13465 good13463 good13464

noncomputable def box13466 : Box := ⟨18378752,18382848,8151040,8159232,167936,180224⟩
noncomputable def cert13466 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13466 : PieceCert.flat 11 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board11Data.table 11 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨18374656,18382848,8151040,8159232,167936,180224⟩
theorem cut13467 : split 'X' box13467 = some (box13465, box13466) := by decide +kernel
theorem good13467 : RootGood Board11Data.table 11 box13467 := RootGood.of_split cut13467 good13465 good13466

noncomputable def box13468 : Box := ⟨18374656,18382848,8151040,8159232,155648,180224⟩
theorem cut13468 : split 'T' box13468 = some (box13462, box13467) := by decide +kernel
theorem good13468 : RootGood Board11Data.table 11 box13468 := RootGood.of_split cut13468 good13462 good13467

noncomputable def box13469 : Box := ⟨18374656,18382848,8142848,8159232,155648,180224⟩
theorem cut13469 : split 'Y' box13469 = some (box13461, box13468) := by decide +kernel
theorem good13469 : RootGood Board11Data.table 11 box13469 := RootGood.of_split cut13469 good13461 good13468

noncomputable def box13470 : Box := ⟨18366464,18382848,8142848,8159232,155648,180224⟩
theorem cut13470 : split 'X' box13470 = some (box13454, box13469) := by decide +kernel
theorem good13470 : RootGood Board11Data.table 11 box13470 := RootGood.of_split cut13470 good13454 good13469

noncomputable def box13471 : Box := ⟨18366464,18382848,8142848,8159232,131072,180224⟩
theorem cut13471 : split 'T' box13471 = some (box13451, box13470) := by decide +kernel
theorem good13471 : RootGood Board11Data.table 11 box13471 := RootGood.of_split cut13471 good13451 good13470

noncomputable def box13472 : Box := ⟨18366464,18382848,8126464,8159232,131072,180224⟩
theorem cut13472 : split 'Y' box13472 = some (box13408, box13471) := by decide +kernel
theorem good13472 : RootGood Board11Data.table 11 box13472 := RootGood.of_split cut13472 good13408 good13471

noncomputable def box13473 : Box := ⟨18350080,18382848,8126464,8159232,131072,180224⟩
theorem cut13473 : split 'X' box13473 = some (box13345, box13472) := by decide +kernel
theorem good13473 : RootGood Board11Data.table 11 box13473 := RootGood.of_split cut13473 good13345 good13472

noncomputable def box13474 : Box := ⟨18350080,18366464,8126464,8142848,180224,229376⟩
noncomputable def cert13474 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok13474 : PieceCert.flat 11 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board11Data.table 11 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨18350080,18366464,8142848,8159232,180224,229376⟩
noncomputable def cert13475 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok13475 : PieceCert.flat 11 hs vs cert13475 box13475 = true := by decide +kernel
theorem good13475 : RootGood Board11Data.table 11 box13475 := PieceCert.flat_good hsPart vsPart cert13475 box13475 ok13475

noncomputable def box13476 : Box := ⟨18350080,18366464,8126464,8159232,180224,229376⟩
theorem cut13476 : split 'Y' box13476 = some (box13474, box13475) := by decide +kernel
theorem good13476 : RootGood Board11Data.table 11 box13476 := RootGood.of_split cut13476 good13474 good13475

noncomputable def box13477 : Box := ⟨18366464,18374656,8126464,8134656,180224,204800⟩
noncomputable def cert13477 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok13477 : PieceCert.flat 11 hs vs cert13477 box13477 = true := by decide +kernel
theorem good13477 : RootGood Board11Data.table 11 box13477 := PieceCert.flat_good hsPart vsPart cert13477 box13477 ok13477

noncomputable def box13478 : Box := ⟨18366464,18374656,8134656,8142848,180224,204800⟩
noncomputable def cert13478 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok13478 : PieceCert.flat 11 hs vs cert13478 box13478 = true := by decide +kernel
theorem good13478 : RootGood Board11Data.table 11 box13478 := PieceCert.flat_good hsPart vsPart cert13478 box13478 ok13478

noncomputable def box13479 : Box := ⟨18366464,18374656,8126464,8142848,180224,204800⟩
theorem cut13479 : split 'Y' box13479 = some (box13477, box13478) := by decide +kernel
theorem good13479 : RootGood Board11Data.table 11 box13479 := RootGood.of_split cut13479 good13477 good13478

noncomputable def box13480 : Box := ⟨18374656,18382848,8126464,8134656,180224,192512⟩
noncomputable def cert13480 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok13480 : PieceCert.flat 11 hs vs cert13480 box13480 = true := by decide +kernel
theorem good13480 : RootGood Board11Data.table 11 box13480 := PieceCert.flat_good hsPart vsPart cert13480 box13480 ok13480

noncomputable def box13481 : Box := ⟨18374656,18382848,8126464,8134656,192512,204800⟩
noncomputable def cert13481 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLL"⟩
theorem ok13481 : PieceCert.flat 11 hs vs cert13481 box13481 = true := by decide +kernel
theorem good13481 : RootGood Board11Data.table 11 box13481 := PieceCert.flat_good hsPart vsPart cert13481 box13481 ok13481

noncomputable def box13482 : Box := ⟨18374656,18382848,8126464,8134656,180224,204800⟩
theorem cut13482 : split 'T' box13482 = some (box13480, box13481) := by decide +kernel
theorem good13482 : RootGood Board11Data.table 11 box13482 := RootGood.of_split cut13482 good13480 good13481

noncomputable def box13483 : Box := ⟨18374656,18382848,8134656,8142848,180224,192512⟩
noncomputable def cert13483 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok13483 : PieceCert.flat 11 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board11Data.table 11 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨18374656,18382848,8134656,8142848,192512,204800⟩
noncomputable def cert13484 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13484 : PieceCert.flat 11 hs vs cert13484 box13484 = true := by decide +kernel
theorem good13484 : RootGood Board11Data.table 11 box13484 := PieceCert.flat_good hsPart vsPart cert13484 box13484 ok13484

noncomputable def box13485 : Box := ⟨18374656,18382848,8134656,8142848,180224,204800⟩
theorem cut13485 : split 'T' box13485 = some (box13483, box13484) := by decide +kernel
theorem good13485 : RootGood Board11Data.table 11 box13485 := RootGood.of_split cut13485 good13483 good13484

noncomputable def box13486 : Box := ⟨18374656,18382848,8126464,8142848,180224,204800⟩
theorem cut13486 : split 'Y' box13486 = some (box13482, box13485) := by decide +kernel
theorem good13486 : RootGood Board11Data.table 11 box13486 := RootGood.of_split cut13486 good13482 good13485

noncomputable def box13487 : Box := ⟨18366464,18382848,8126464,8142848,180224,204800⟩
theorem cut13487 : split 'X' box13487 = some (box13479, box13486) := by decide +kernel
theorem good13487 : RootGood Board11Data.table 11 box13487 := RootGood.of_split cut13487 good13479 good13486

noncomputable def box13488 : Box := ⟨18366464,18374656,8126464,8134656,204800,229376⟩
noncomputable def cert13488 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok13488 : PieceCert.flat 11 hs vs cert13488 box13488 = true := by decide +kernel
theorem good13488 : RootGood Board11Data.table 11 box13488 := PieceCert.flat_good hsPart vsPart cert13488 box13488 ok13488

noncomputable def box13489 : Box := ⟨18366464,18374656,8134656,8142848,204800,229376⟩
noncomputable def cert13489 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok13489 : PieceCert.flat 11 hs vs cert13489 box13489 = true := by decide +kernel
theorem good13489 : RootGood Board11Data.table 11 box13489 := PieceCert.flat_good hsPart vsPart cert13489 box13489 ok13489

noncomputable def box13490 : Box := ⟨18366464,18374656,8126464,8142848,204800,229376⟩
theorem cut13490 : split 'Y' box13490 = some (box13488, box13489) := by decide +kernel
theorem good13490 : RootGood Board11Data.table 11 box13490 := RootGood.of_split cut13490 good13488 good13489

noncomputable def box13491 : Box := ⟨18374656,18382848,8126464,8142848,204800,229376⟩
noncomputable def cert13491 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13491 : PieceCert.flat 11 hs vs cert13491 box13491 = true := by decide +kernel
theorem good13491 : RootGood Board11Data.table 11 box13491 := PieceCert.flat_good hsPart vsPart cert13491 box13491 ok13491

noncomputable def box13492 : Box := ⟨18366464,18382848,8126464,8142848,204800,229376⟩
theorem cut13492 : split 'X' box13492 = some (box13490, box13491) := by decide +kernel
theorem good13492 : RootGood Board11Data.table 11 box13492 := RootGood.of_split cut13492 good13490 good13491

noncomputable def box13493 : Box := ⟨18366464,18382848,8126464,8142848,180224,229376⟩
theorem cut13493 : split 'T' box13493 = some (box13487, box13492) := by decide +kernel
theorem good13493 : RootGood Board11Data.table 11 box13493 := RootGood.of_split cut13493 good13487 good13492

noncomputable def box13494 : Box := ⟨18366464,18374656,8142848,8151040,180224,204800⟩
noncomputable def cert13494 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok13494 : PieceCert.flat 11 hs vs cert13494 box13494 = true := by decide +kernel
theorem good13494 : RootGood Board11Data.table 11 box13494 := PieceCert.flat_good hsPart vsPart cert13494 box13494 ok13494

noncomputable def box13495 : Box := ⟨18366464,18374656,8151040,8159232,180224,204800⟩
noncomputable def cert13495 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13495 : PieceCert.flat 11 hs vs cert13495 box13495 = true := by decide +kernel
theorem good13495 : RootGood Board11Data.table 11 box13495 := PieceCert.flat_good hsPart vsPart cert13495 box13495 ok13495

noncomputable def box13496 : Box := ⟨18366464,18374656,8142848,8159232,180224,204800⟩
theorem cut13496 : split 'Y' box13496 = some (box13494, box13495) := by decide +kernel
theorem good13496 : RootGood Board11Data.table 11 box13496 := RootGood.of_split cut13496 good13494 good13495

noncomputable def box13497 : Box := ⟨18374656,18382848,8142848,8151040,180224,192512⟩
noncomputable def cert13497 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok13497 : PieceCert.flat 11 hs vs cert13497 box13497 = true := by decide +kernel
theorem good13497 : RootGood Board11Data.table 11 box13497 := PieceCert.flat_good hsPart vsPart cert13497 box13497 ok13497

noncomputable def box13498 : Box := ⟨18374656,18382848,8142848,8151040,192512,204800⟩
noncomputable def cert13498 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13498 : PieceCert.flat 11 hs vs cert13498 box13498 = true := by decide +kernel
theorem good13498 : RootGood Board11Data.table 11 box13498 := PieceCert.flat_good hsPart vsPart cert13498 box13498 ok13498

noncomputable def box13499 : Box := ⟨18374656,18382848,8142848,8151040,180224,204800⟩
theorem cut13499 : split 'T' box13499 = some (box13497, box13498) := by decide +kernel
theorem good13499 : RootGood Board11Data.table 11 box13499 := RootGood.of_split cut13499 good13497 good13498

noncomputable def box13500 : Box := ⟨18374656,18382848,8151040,8159232,180224,192512⟩
noncomputable def cert13500 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok13500 : PieceCert.flat 11 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board11Data.table 11 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨18374656,18382848,8151040,8159232,192512,204800⟩
noncomputable def cert13501 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13501 : PieceCert.flat 11 hs vs cert13501 box13501 = true := by decide +kernel
theorem good13501 : RootGood Board11Data.table 11 box13501 := PieceCert.flat_good hsPart vsPart cert13501 box13501 ok13501

noncomputable def box13502 : Box := ⟨18374656,18382848,8151040,8159232,180224,204800⟩
theorem cut13502 : split 'T' box13502 = some (box13500, box13501) := by decide +kernel
theorem good13502 : RootGood Board11Data.table 11 box13502 := RootGood.of_split cut13502 good13500 good13501

noncomputable def box13503 : Box := ⟨18374656,18382848,8142848,8159232,180224,204800⟩
theorem cut13503 : split 'Y' box13503 = some (box13499, box13502) := by decide +kernel
theorem good13503 : RootGood Board11Data.table 11 box13503 := RootGood.of_split cut13503 good13499 good13502

noncomputable def box13504 : Box := ⟨18366464,18382848,8142848,8159232,180224,204800⟩
theorem cut13504 : split 'X' box13504 = some (box13496, box13503) := by decide +kernel
theorem good13504 : RootGood Board11Data.table 11 box13504 := RootGood.of_split cut13504 good13496 good13503

noncomputable def box13505 : Box := ⟨18366464,18374656,8142848,8151040,204800,229376⟩
noncomputable def cert13505 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok13505 : PieceCert.flat 11 hs vs cert13505 box13505 = true := by decide +kernel
theorem good13505 : RootGood Board11Data.table 11 box13505 := PieceCert.flat_good hsPart vsPart cert13505 box13505 ok13505

noncomputable def box13506 : Box := ⟨18366464,18374656,8151040,8159232,204800,229376⟩
noncomputable def cert13506 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13506 : PieceCert.flat 11 hs vs cert13506 box13506 = true := by decide +kernel
theorem good13506 : RootGood Board11Data.table 11 box13506 := PieceCert.flat_good hsPart vsPart cert13506 box13506 ok13506

noncomputable def box13507 : Box := ⟨18366464,18374656,8142848,8159232,204800,229376⟩
theorem cut13507 : split 'Y' box13507 = some (box13505, box13506) := by decide +kernel
theorem good13507 : RootGood Board11Data.table 11 box13507 := RootGood.of_split cut13507 good13505 good13506

noncomputable def box13508 : Box := ⟨18374656,18382848,8142848,8159232,204800,229376⟩
noncomputable def cert13508 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13508 : PieceCert.flat 11 hs vs cert13508 box13508 = true := by decide +kernel
theorem good13508 : RootGood Board11Data.table 11 box13508 := PieceCert.flat_good hsPart vsPart cert13508 box13508 ok13508

noncomputable def box13509 : Box := ⟨18366464,18382848,8142848,8159232,204800,229376⟩
theorem cut13509 : split 'X' box13509 = some (box13507, box13508) := by decide +kernel
theorem good13509 : RootGood Board11Data.table 11 box13509 := RootGood.of_split cut13509 good13507 good13508

noncomputable def box13510 : Box := ⟨18366464,18382848,8142848,8159232,180224,229376⟩
theorem cut13510 : split 'T' box13510 = some (box13504, box13509) := by decide +kernel
theorem good13510 : RootGood Board11Data.table 11 box13510 := RootGood.of_split cut13510 good13504 good13509

noncomputable def box13511 : Box := ⟨18366464,18382848,8126464,8159232,180224,229376⟩
theorem cut13511 : split 'Y' box13511 = some (box13493, box13510) := by decide +kernel
theorem good13511 : RootGood Board11Data.table 11 box13511 := RootGood.of_split cut13511 good13493 good13510

noncomputable def box13512 : Box := ⟨18350080,18382848,8126464,8159232,180224,229376⟩
theorem cut13512 : split 'X' box13512 = some (box13476, box13511) := by decide +kernel
theorem good13512 : RootGood Board11Data.table 11 box13512 := RootGood.of_split cut13512 good13476 good13511

noncomputable def box13513 : Box := ⟨18350080,18382848,8126464,8159232,131072,229376⟩
theorem cut13513 : split 'T' box13513 = some (box13473, box13512) := by decide +kernel
theorem good13513 : RootGood Board11Data.table 11 box13513 := RootGood.of_split cut13513 good13473 good13512

noncomputable def box13514 : Box := ⟨18350080,18358272,8159232,8175616,131072,155648⟩
noncomputable def cert13514 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13514 : PieceCert.flat 11 hs vs cert13514 box13514 = true := by decide +kernel
theorem good13514 : RootGood Board11Data.table 11 box13514 := PieceCert.flat_good hsPart vsPart cert13514 box13514 ok13514

noncomputable def box13515 : Box := ⟨18358272,18366464,8159232,8167424,131072,143360⟩
noncomputable def cert13515 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLYTLLTLL"⟩
theorem ok13515 : PieceCert.flat 11 hs vs cert13515 box13515 = true := by decide +kernel
theorem good13515 : RootGood Board11Data.table 11 box13515 := PieceCert.flat_good hsPart vsPart cert13515 box13515 ok13515

noncomputable def box13516 : Box := ⟨18358272,18362368,8159232,8167424,143360,155648⟩
noncomputable def cert13516 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13516 : PieceCert.flat 11 hs vs cert13516 box13516 = true := by decide +kernel
theorem good13516 : RootGood Board11Data.table 11 box13516 := PieceCert.flat_good hsPart vsPart cert13516 box13516 ok13516

noncomputable def box13517 : Box := ⟨18362368,18366464,8159232,8163328,143360,155648⟩
noncomputable def cert13517 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok13517 : PieceCert.flat 11 hs vs cert13517 box13517 = true := by decide +kernel
theorem good13517 : RootGood Board11Data.table 11 box13517 := PieceCert.flat_good hsPart vsPart cert13517 box13517 ok13517

noncomputable def box13518 : Box := ⟨18362368,18366464,8163328,8167424,143360,155648⟩
noncomputable def cert13518 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLXLLL"⟩
theorem ok13518 : PieceCert.flat 11 hs vs cert13518 box13518 = true := by decide +kernel
theorem good13518 : RootGood Board11Data.table 11 box13518 := PieceCert.flat_good hsPart vsPart cert13518 box13518 ok13518

noncomputable def box13519 : Box := ⟨18362368,18366464,8159232,8167424,143360,155648⟩
theorem cut13519 : split 'Y' box13519 = some (box13517, box13518) := by decide +kernel
theorem good13519 : RootGood Board11Data.table 11 box13519 := RootGood.of_split cut13519 good13517 good13518

noncomputable def box13520 : Box := ⟨18358272,18366464,8159232,8167424,143360,155648⟩
theorem cut13520 : split 'X' box13520 = some (box13516, box13519) := by decide +kernel
theorem good13520 : RootGood Board11Data.table 11 box13520 := RootGood.of_split cut13520 good13516 good13519

noncomputable def box13521 : Box := ⟨18358272,18366464,8159232,8167424,131072,155648⟩
theorem cut13521 : split 'T' box13521 = some (box13515, box13520) := by decide +kernel
theorem good13521 : RootGood Board11Data.table 11 box13521 := RootGood.of_split cut13521 good13515 good13520

noncomputable def box13522 : Box := ⟨18358272,18362368,8167424,8175616,131072,143360⟩
noncomputable def cert13522 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13522 : PieceCert.flat 11 hs vs cert13522 box13522 = true := by decide +kernel
theorem good13522 : RootGood Board11Data.table 11 box13522 := PieceCert.flat_good hsPart vsPart cert13522 box13522 ok13522

noncomputable def box13523 : Box := ⟨18362368,18366464,8167424,8175616,131072,143360⟩
noncomputable def cert13523 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13523 : PieceCert.flat 11 hs vs cert13523 box13523 = true := by decide +kernel
theorem good13523 : RootGood Board11Data.table 11 box13523 := PieceCert.flat_good hsPart vsPart cert13523 box13523 ok13523

noncomputable def box13524 : Box := ⟨18358272,18366464,8167424,8175616,131072,143360⟩
theorem cut13524 : split 'X' box13524 = some (box13522, box13523) := by decide +kernel
theorem good13524 : RootGood Board11Data.table 11 box13524 := RootGood.of_split cut13524 good13522 good13523

noncomputable def box13525 : Box := ⟨18358272,18362368,8167424,8175616,143360,155648⟩
noncomputable def cert13525 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13525 : PieceCert.flat 11 hs vs cert13525 box13525 = true := by decide +kernel
theorem good13525 : RootGood Board11Data.table 11 box13525 := PieceCert.flat_good hsPart vsPart cert13525 box13525 ok13525

noncomputable def box13526 : Box := ⟨18362368,18366464,8167424,8171520,143360,155648⟩
noncomputable def cert13526 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok13526 : PieceCert.flat 11 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board11Data.table 11 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨18362368,18366464,8171520,8175616,143360,155648⟩
noncomputable def cert13527 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13527 : PieceCert.flat 11 hs vs cert13527 box13527 = true := by decide +kernel
theorem good13527 : RootGood Board11Data.table 11 box13527 := PieceCert.flat_good hsPart vsPart cert13527 box13527 ok13527

noncomputable def box13528 : Box := ⟨18362368,18366464,8167424,8175616,143360,155648⟩
theorem cut13528 : split 'Y' box13528 = some (box13526, box13527) := by decide +kernel
theorem good13528 : RootGood Board11Data.table 11 box13528 := RootGood.of_split cut13528 good13526 good13527

noncomputable def box13529 : Box := ⟨18358272,18366464,8167424,8175616,143360,155648⟩
theorem cut13529 : split 'X' box13529 = some (box13525, box13528) := by decide +kernel
theorem good13529 : RootGood Board11Data.table 11 box13529 := RootGood.of_split cut13529 good13525 good13528

noncomputable def box13530 : Box := ⟨18358272,18366464,8167424,8175616,131072,155648⟩
theorem cut13530 : split 'T' box13530 = some (box13524, box13529) := by decide +kernel
theorem good13530 : RootGood Board11Data.table 11 box13530 := RootGood.of_split cut13530 good13524 good13529

noncomputable def box13531 : Box := ⟨18358272,18366464,8159232,8175616,131072,155648⟩
theorem cut13531 : split 'Y' box13531 = some (box13521, box13530) := by decide +kernel
theorem good13531 : RootGood Board11Data.table 11 box13531 := RootGood.of_split cut13531 good13521 good13530

noncomputable def box13532 : Box := ⟨18350080,18366464,8159232,8175616,131072,155648⟩
theorem cut13532 : split 'X' box13532 = some (box13514, box13531) := by decide +kernel
theorem good13532 : RootGood Board11Data.table 11 box13532 := RootGood.of_split cut13532 good13514 good13531

noncomputable def box13533 : Box := ⟨18350080,18358272,8159232,8175616,155648,180224⟩
noncomputable def cert13533 : PieceCert := ⟨[6, 0, 5, 11, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13533 : PieceCert.flat 11 hs vs cert13533 box13533 = true := by decide +kernel
theorem good13533 : RootGood Board11Data.table 11 box13533 := PieceCert.flat_good hsPart vsPart cert13533 box13533 ok13533

noncomputable def box13534 : Box := ⟨18358272,18366464,8159232,8167424,155648,180224⟩
noncomputable def cert13534 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok13534 : PieceCert.flat 11 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board11Data.table 11 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨18358272,18366464,8167424,8175616,155648,167936⟩
noncomputable def cert13535 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13535 : PieceCert.flat 11 hs vs cert13535 box13535 = true := by decide +kernel
theorem good13535 : RootGood Board11Data.table 11 box13535 := PieceCert.flat_good hsPart vsPart cert13535 box13535 ok13535

noncomputable def box13536 : Box := ⟨18358272,18366464,8167424,8175616,167936,180224⟩
noncomputable def cert13536 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok13536 : PieceCert.flat 11 hs vs cert13536 box13536 = true := by decide +kernel
theorem good13536 : RootGood Board11Data.table 11 box13536 := PieceCert.flat_good hsPart vsPart cert13536 box13536 ok13536

noncomputable def box13537 : Box := ⟨18358272,18366464,8167424,8175616,155648,180224⟩
theorem cut13537 : split 'T' box13537 = some (box13535, box13536) := by decide +kernel
theorem good13537 : RootGood Board11Data.table 11 box13537 := RootGood.of_split cut13537 good13535 good13536

noncomputable def box13538 : Box := ⟨18358272,18366464,8159232,8175616,155648,180224⟩
theorem cut13538 : split 'Y' box13538 = some (box13534, box13537) := by decide +kernel
theorem good13538 : RootGood Board11Data.table 11 box13538 := RootGood.of_split cut13538 good13534 good13537

noncomputable def box13539 : Box := ⟨18350080,18366464,8159232,8175616,155648,180224⟩
theorem cut13539 : split 'X' box13539 = some (box13533, box13538) := by decide +kernel
theorem good13539 : RootGood Board11Data.table 11 box13539 := RootGood.of_split cut13539 good13533 good13538

noncomputable def box13540 : Box := ⟨18350080,18366464,8159232,8175616,131072,180224⟩
theorem cut13540 : split 'T' box13540 = some (box13532, box13539) := by decide +kernel
theorem good13540 : RootGood Board11Data.table 11 box13540 := RootGood.of_split cut13540 good13532 good13539

noncomputable def box13541 : Box := ⟨18350080,18358272,8175616,8192000,131072,155648⟩
noncomputable def cert13541 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13541 : PieceCert.flat 11 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board11Data.table 11 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨18358272,18362368,8175616,8183808,131072,143360⟩
noncomputable def cert13542 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13542 : PieceCert.flat 11 hs vs cert13542 box13542 = true := by decide +kernel
theorem good13542 : RootGood Board11Data.table 11 box13542 := PieceCert.flat_good hsPart vsPart cert13542 box13542 ok13542

noncomputable def box13543 : Box := ⟨18362368,18366464,8175616,8183808,131072,143360⟩
noncomputable def cert13543 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13543 : PieceCert.flat 11 hs vs cert13543 box13543 = true := by decide +kernel
theorem good13543 : RootGood Board11Data.table 11 box13543 := PieceCert.flat_good hsPart vsPart cert13543 box13543 ok13543

noncomputable def box13544 : Box := ⟨18358272,18366464,8175616,8183808,131072,143360⟩
theorem cut13544 : split 'X' box13544 = some (box13542, box13543) := by decide +kernel
theorem good13544 : RootGood Board11Data.table 11 box13544 := RootGood.of_split cut13544 good13542 good13543

noncomputable def box13545 : Box := ⟨18358272,18362368,8175616,8183808,143360,155648⟩
noncomputable def cert13545 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13545 : PieceCert.flat 11 hs vs cert13545 box13545 = true := by decide +kernel
theorem good13545 : RootGood Board11Data.table 11 box13545 := PieceCert.flat_good hsPart vsPart cert13545 box13545 ok13545

noncomputable def box13546 : Box := ⟨18362368,18366464,8175616,8179712,143360,155648⟩
noncomputable def cert13546 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok13546 : PieceCert.flat 11 hs vs cert13546 box13546 = true := by decide +kernel
theorem good13546 : RootGood Board11Data.table 11 box13546 := PieceCert.flat_good hsPart vsPart cert13546 box13546 ok13546

noncomputable def box13547 : Box := ⟨18362368,18366464,8179712,8183808,143360,155648⟩
noncomputable def cert13547 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok13547 : PieceCert.flat 11 hs vs cert13547 box13547 = true := by decide +kernel
theorem good13547 : RootGood Board11Data.table 11 box13547 := PieceCert.flat_good hsPart vsPart cert13547 box13547 ok13547

noncomputable def box13548 : Box := ⟨18362368,18366464,8175616,8183808,143360,155648⟩
theorem cut13548 : split 'Y' box13548 = some (box13546, box13547) := by decide +kernel
theorem good13548 : RootGood Board11Data.table 11 box13548 := RootGood.of_split cut13548 good13546 good13547

noncomputable def box13549 : Box := ⟨18358272,18366464,8175616,8183808,143360,155648⟩
theorem cut13549 : split 'X' box13549 = some (box13545, box13548) := by decide +kernel
theorem good13549 : RootGood Board11Data.table 11 box13549 := RootGood.of_split cut13549 good13545 good13548

noncomputable def box13550 : Box := ⟨18358272,18366464,8175616,8183808,131072,155648⟩
theorem cut13550 : split 'T' box13550 = some (box13544, box13549) := by decide +kernel
theorem good13550 : RootGood Board11Data.table 11 box13550 := RootGood.of_split cut13550 good13544 good13549

noncomputable def box13551 : Box := ⟨18358272,18362368,8183808,8187904,131072,143360⟩
noncomputable def cert13551 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13551 : PieceCert.flat 11 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board11Data.table 11 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨18358272,18362368,8187904,8192000,131072,143360⟩
noncomputable def cert13552 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok13552 : PieceCert.flat 11 hs vs cert13552 box13552 = true := by decide +kernel
theorem good13552 : RootGood Board11Data.table 11 box13552 := PieceCert.flat_good hsPart vsPart cert13552 box13552 ok13552

noncomputable def box13553 : Box := ⟨18358272,18362368,8183808,8192000,131072,143360⟩
theorem cut13553 : split 'Y' box13553 = some (box13551, box13552) := by decide +kernel
theorem good13553 : RootGood Board11Data.table 11 box13553 := RootGood.of_split cut13553 good13551 good13552

noncomputable def box13554 : Box := ⟨18362368,18366464,8183808,8192000,131072,143360⟩
noncomputable def cert13554 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13554 : PieceCert.flat 11 hs vs cert13554 box13554 = true := by decide +kernel
theorem good13554 : RootGood Board11Data.table 11 box13554 := PieceCert.flat_good hsPart vsPart cert13554 box13554 ok13554

noncomputable def box13555 : Box := ⟨18358272,18366464,8183808,8192000,131072,143360⟩
theorem cut13555 : split 'X' box13555 = some (box13553, box13554) := by decide +kernel
theorem good13555 : RootGood Board11Data.table 11 box13555 := RootGood.of_split cut13555 good13553 good13554

noncomputable def box13556 : Box := ⟨18358272,18366464,8183808,8192000,143360,155648⟩
noncomputable def cert13556 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTXLLLL"⟩
theorem ok13556 : PieceCert.flat 11 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board11Data.table 11 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨18358272,18366464,8183808,8192000,131072,155648⟩
theorem cut13557 : split 'T' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board11Data.table 11 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨18358272,18366464,8175616,8192000,131072,155648⟩
theorem cut13558 : split 'Y' box13558 = some (box13550, box13557) := by decide +kernel
theorem good13558 : RootGood Board11Data.table 11 box13558 := RootGood.of_split cut13558 good13550 good13557

noncomputable def box13559 : Box := ⟨18350080,18366464,8175616,8192000,131072,155648⟩
theorem cut13559 : split 'X' box13559 = some (box13541, box13558) := by decide +kernel
theorem good13559 : RootGood Board11Data.table 11 box13559 := RootGood.of_split cut13559 good13541 good13558

noncomputable def box13560 : Box := ⟨18350080,18358272,8175616,8192000,155648,180224⟩
noncomputable def cert13560 : PieceCert := ⟨[6, 0, 5, 11, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 8, 0, 5, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok13560 : PieceCert.flat 11 hs vs cert13560 box13560 = true := by decide +kernel
theorem good13560 : RootGood Board11Data.table 11 box13560 := PieceCert.flat_good hsPart vsPart cert13560 box13560 ok13560

noncomputable def box13561 : Box := ⟨18358272,18366464,8175616,8183808,155648,167936⟩
noncomputable def cert13561 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok13561 : PieceCert.flat 11 hs vs cert13561 box13561 = true := by decide +kernel
theorem good13561 : RootGood Board11Data.table 11 box13561 := PieceCert.flat_good hsPart vsPart cert13561 box13561 ok13561

noncomputable def box13562 : Box := ⟨18358272,18366464,8175616,8183808,167936,180224⟩
noncomputable def cert13562 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13562 : PieceCert.flat 11 hs vs cert13562 box13562 = true := by decide +kernel
theorem good13562 : RootGood Board11Data.table 11 box13562 := PieceCert.flat_good hsPart vsPart cert13562 box13562 ok13562

noncomputable def box13563 : Box := ⟨18358272,18366464,8175616,8183808,155648,180224⟩
theorem cut13563 : split 'T' box13563 = some (box13561, box13562) := by decide +kernel
theorem good13563 : RootGood Board11Data.table 11 box13563 := RootGood.of_split cut13563 good13561 good13562

noncomputable def box13564 : Box := ⟨18358272,18366464,8183808,8192000,155648,167936⟩
noncomputable def cert13564 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13564 : PieceCert.flat 11 hs vs cert13564 box13564 = true := by decide +kernel
theorem good13564 : RootGood Board11Data.table 11 box13564 := PieceCert.flat_good hsPart vsPart cert13564 box13564 ok13564

noncomputable def box13565 : Box := ⟨18358272,18366464,8183808,8192000,167936,180224⟩
noncomputable def cert13565 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13565 : PieceCert.flat 11 hs vs cert13565 box13565 = true := by decide +kernel
theorem good13565 : RootGood Board11Data.table 11 box13565 := PieceCert.flat_good hsPart vsPart cert13565 box13565 ok13565

noncomputable def box13566 : Box := ⟨18358272,18366464,8183808,8192000,155648,180224⟩
theorem cut13566 : split 'T' box13566 = some (box13564, box13565) := by decide +kernel
theorem good13566 : RootGood Board11Data.table 11 box13566 := RootGood.of_split cut13566 good13564 good13565

noncomputable def box13567 : Box := ⟨18358272,18366464,8175616,8192000,155648,180224⟩
theorem cut13567 : split 'Y' box13567 = some (box13563, box13566) := by decide +kernel
theorem good13567 : RootGood Board11Data.table 11 box13567 := RootGood.of_split cut13567 good13563 good13566

noncomputable def box13568 : Box := ⟨18350080,18366464,8175616,8192000,155648,180224⟩
theorem cut13568 : split 'X' box13568 = some (box13560, box13567) := by decide +kernel
theorem good13568 : RootGood Board11Data.table 11 box13568 := RootGood.of_split cut13568 good13560 good13567

noncomputable def box13569 : Box := ⟨18350080,18366464,8175616,8192000,131072,180224⟩
theorem cut13569 : split 'T' box13569 = some (box13559, box13568) := by decide +kernel
theorem good13569 : RootGood Board11Data.table 11 box13569 := RootGood.of_split cut13569 good13559 good13568

noncomputable def box13570 : Box := ⟨18350080,18366464,8159232,8192000,131072,180224⟩
theorem cut13570 : split 'Y' box13570 = some (box13540, box13569) := by decide +kernel
theorem good13570 : RootGood Board11Data.table 11 box13570 := RootGood.of_split cut13570 good13540 good13569

noncomputable def box13571 : Box := ⟨18366464,18370560,8159232,8167424,131072,143360⟩
noncomputable def cert13571 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYTLLTLLLL"⟩
theorem ok13571 : PieceCert.flat 11 hs vs cert13571 box13571 = true := by decide +kernel
theorem good13571 : RootGood Board11Data.table 11 box13571 := PieceCert.flat_good hsPart vsPart cert13571 box13571 ok13571

noncomputable def box13572 : Box := ⟨18370560,18374656,8159232,8163328,131072,143360⟩
noncomputable def cert13572 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13572 : PieceCert.flat 11 hs vs cert13572 box13572 = true := by decide +kernel
theorem good13572 : RootGood Board11Data.table 11 box13572 := PieceCert.flat_good hsPart vsPart cert13572 box13572 ok13572

noncomputable def box13573 : Box := ⟨18370560,18374656,8163328,8167424,131072,143360⟩
noncomputable def cert13573 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13573 : PieceCert.flat 11 hs vs cert13573 box13573 = true := by decide +kernel
theorem good13573 : RootGood Board11Data.table 11 box13573 := PieceCert.flat_good hsPart vsPart cert13573 box13573 ok13573

noncomputable def box13574 : Box := ⟨18370560,18374656,8159232,8167424,131072,143360⟩
theorem cut13574 : split 'Y' box13574 = some (box13572, box13573) := by decide +kernel
theorem good13574 : RootGood Board11Data.table 11 box13574 := RootGood.of_split cut13574 good13572 good13573

noncomputable def box13575 : Box := ⟨18366464,18374656,8159232,8167424,131072,143360⟩
theorem cut13575 : split 'X' box13575 = some (box13571, box13574) := by decide +kernel
theorem good13575 : RootGood Board11Data.table 11 box13575 := RootGood.of_split cut13575 good13571 good13574

noncomputable def box13576 : Box := ⟨18366464,18370560,8159232,8167424,143360,155648⟩
noncomputable def cert13576 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13576 : PieceCert.flat 11 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board11Data.table 11 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨18370560,18374656,8159232,8163328,143360,155648⟩
noncomputable def cert13577 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13577 : PieceCert.flat 11 hs vs cert13577 box13577 = true := by decide +kernel
theorem good13577 : RootGood Board11Data.table 11 box13577 := PieceCert.flat_good hsPart vsPart cert13577 box13577 ok13577

noncomputable def box13578 : Box := ⟨18370560,18374656,8163328,8167424,143360,155648⟩
noncomputable def cert13578 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok13578 : PieceCert.flat 11 hs vs cert13578 box13578 = true := by decide +kernel
theorem good13578 : RootGood Board11Data.table 11 box13578 := PieceCert.flat_good hsPart vsPart cert13578 box13578 ok13578

noncomputable def box13579 : Box := ⟨18370560,18374656,8159232,8167424,143360,155648⟩
theorem cut13579 : split 'Y' box13579 = some (box13577, box13578) := by decide +kernel
theorem good13579 : RootGood Board11Data.table 11 box13579 := RootGood.of_split cut13579 good13577 good13578

noncomputable def box13580 : Box := ⟨18366464,18374656,8159232,8167424,143360,155648⟩
theorem cut13580 : split 'X' box13580 = some (box13576, box13579) := by decide +kernel
theorem good13580 : RootGood Board11Data.table 11 box13580 := RootGood.of_split cut13580 good13576 good13579

noncomputable def box13581 : Box := ⟨18366464,18374656,8159232,8167424,131072,155648⟩
theorem cut13581 : split 'T' box13581 = some (box13575, box13580) := by decide +kernel
theorem good13581 : RootGood Board11Data.table 11 box13581 := RootGood.of_split cut13581 good13575 good13580

noncomputable def box13582 : Box := ⟨18366464,18370560,8167424,8175616,131072,143360⟩
noncomputable def cert13582 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13582 : PieceCert.flat 11 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board11Data.table 11 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨18370560,18374656,8167424,8175616,131072,143360⟩
noncomputable def cert13583 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLXLLL"⟩
theorem ok13583 : PieceCert.flat 11 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board11Data.table 11 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨18366464,18374656,8167424,8175616,131072,143360⟩
theorem cut13584 : split 'X' box13584 = some (box13582, box13583) := by decide +kernel
theorem good13584 : RootGood Board11Data.table 11 box13584 := RootGood.of_split cut13584 good13582 good13583

noncomputable def box13585 : Box := ⟨18366464,18370560,8167424,8175616,143360,155648⟩
noncomputable def cert13585 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13585 : PieceCert.flat 11 hs vs cert13585 box13585 = true := by decide +kernel
theorem good13585 : RootGood Board11Data.table 11 box13585 := PieceCert.flat_good hsPart vsPart cert13585 box13585 ok13585

noncomputable def box13586 : Box := ⟨18370560,18374656,8167424,8171520,143360,155648⟩
noncomputable def cert13586 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13586 : PieceCert.flat 11 hs vs cert13586 box13586 = true := by decide +kernel
theorem good13586 : RootGood Board11Data.table 11 box13586 := PieceCert.flat_good hsPart vsPart cert13586 box13586 ok13586

noncomputable def box13587 : Box := ⟨18370560,18374656,8171520,8175616,143360,155648⟩
noncomputable def cert13587 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13587 : PieceCert.flat 11 hs vs cert13587 box13587 = true := by decide +kernel
theorem good13587 : RootGood Board11Data.table 11 box13587 := PieceCert.flat_good hsPart vsPart cert13587 box13587 ok13587

noncomputable def box13588 : Box := ⟨18370560,18374656,8167424,8175616,143360,155648⟩
theorem cut13588 : split 'Y' box13588 = some (box13586, box13587) := by decide +kernel
theorem good13588 : RootGood Board11Data.table 11 box13588 := RootGood.of_split cut13588 good13586 good13587

noncomputable def box13589 : Box := ⟨18366464,18374656,8167424,8175616,143360,155648⟩
theorem cut13589 : split 'X' box13589 = some (box13585, box13588) := by decide +kernel
theorem good13589 : RootGood Board11Data.table 11 box13589 := RootGood.of_split cut13589 good13585 good13588

noncomputable def box13590 : Box := ⟨18366464,18374656,8167424,8175616,131072,155648⟩
theorem cut13590 : split 'T' box13590 = some (box13584, box13589) := by decide +kernel
theorem good13590 : RootGood Board11Data.table 11 box13590 := RootGood.of_split cut13590 good13584 good13589

noncomputable def box13591 : Box := ⟨18366464,18374656,8159232,8175616,131072,155648⟩
theorem cut13591 : split 'Y' box13591 = some (box13581, box13590) := by decide +kernel
theorem good13591 : RootGood Board11Data.table 11 box13591 := RootGood.of_split cut13591 good13581 good13590

noncomputable def box13592 : Box := ⟨18374656,18378752,8159232,8167424,131072,143360⟩
noncomputable def cert13592 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13592 : PieceCert.flat 11 hs vs cert13592 box13592 = true := by decide +kernel
theorem good13592 : RootGood Board11Data.table 11 box13592 := PieceCert.flat_good hsPart vsPart cert13592 box13592 ok13592

noncomputable def box13593 : Box := ⟨18378752,18382848,8159232,8167424,131072,143360⟩
noncomputable def cert13593 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok13593 : PieceCert.flat 11 hs vs cert13593 box13593 = true := by decide +kernel
theorem good13593 : RootGood Board11Data.table 11 box13593 := PieceCert.flat_good hsPart vsPart cert13593 box13593 ok13593

noncomputable def box13594 : Box := ⟨18374656,18382848,8159232,8167424,131072,143360⟩
theorem cut13594 : split 'X' box13594 = some (box13592, box13593) := by decide +kernel
theorem good13594 : RootGood Board11Data.table 11 box13594 := RootGood.of_split cut13594 good13592 good13593

noncomputable def box13595 : Box := ⟨18374656,18378752,8159232,8167424,143360,155648⟩
noncomputable def cert13595 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13595 : PieceCert.flat 11 hs vs cert13595 box13595 = true := by decide +kernel
theorem good13595 : RootGood Board11Data.table 11 box13595 := PieceCert.flat_good hsPart vsPart cert13595 box13595 ok13595

noncomputable def box13596 : Box := ⟨18378752,18382848,8159232,8167424,143360,155648⟩
noncomputable def cert13596 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok13596 : PieceCert.flat 11 hs vs cert13596 box13596 = true := by decide +kernel
theorem good13596 : RootGood Board11Data.table 11 box13596 := PieceCert.flat_good hsPart vsPart cert13596 box13596 ok13596

noncomputable def box13597 : Box := ⟨18374656,18382848,8159232,8167424,143360,155648⟩
theorem cut13597 : split 'X' box13597 = some (box13595, box13596) := by decide +kernel
theorem good13597 : RootGood Board11Data.table 11 box13597 := RootGood.of_split cut13597 good13595 good13596

noncomputable def box13598 : Box := ⟨18374656,18382848,8159232,8167424,131072,155648⟩
theorem cut13598 : split 'T' box13598 = some (box13594, box13597) := by decide +kernel
theorem good13598 : RootGood Board11Data.table 11 box13598 := RootGood.of_split cut13598 good13594 good13597

noncomputable def box13599 : Box := ⟨18374656,18378752,8167424,8175616,131072,143360⟩
noncomputable def cert13599 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13599 : PieceCert.flat 11 hs vs cert13599 box13599 = true := by decide +kernel
theorem good13599 : RootGood Board11Data.table 11 box13599 := PieceCert.flat_good hsPart vsPart cert13599 box13599 ok13599

noncomputable def box13600 : Box := ⟨18378752,18382848,8167424,8175616,131072,143360⟩
noncomputable def cert13600 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13600 : PieceCert.flat 11 hs vs cert13600 box13600 = true := by decide +kernel
theorem good13600 : RootGood Board11Data.table 11 box13600 := PieceCert.flat_good hsPart vsPart cert13600 box13600 ok13600

noncomputable def box13601 : Box := ⟨18374656,18382848,8167424,8175616,131072,143360⟩
theorem cut13601 : split 'X' box13601 = some (box13599, box13600) := by decide +kernel
theorem good13601 : RootGood Board11Data.table 11 box13601 := RootGood.of_split cut13601 good13599 good13600

noncomputable def box13602 : Box := ⟨18374656,18378752,8167424,8175616,143360,155648⟩
noncomputable def cert13602 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13602 : PieceCert.flat 11 hs vs cert13602 box13602 = true := by decide +kernel
theorem good13602 : RootGood Board11Data.table 11 box13602 := PieceCert.flat_good hsPart vsPart cert13602 box13602 ok13602

noncomputable def box13603 : Box := ⟨18378752,18382848,8167424,8175616,143360,155648⟩
noncomputable def cert13603 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13603 : PieceCert.flat 11 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board11Data.table 11 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨18374656,18382848,8167424,8175616,143360,155648⟩
theorem cut13604 : split 'X' box13604 = some (box13602, box13603) := by decide +kernel
theorem good13604 : RootGood Board11Data.table 11 box13604 := RootGood.of_split cut13604 good13602 good13603

noncomputable def box13605 : Box := ⟨18374656,18382848,8167424,8175616,131072,155648⟩
theorem cut13605 : split 'T' box13605 = some (box13601, box13604) := by decide +kernel
theorem good13605 : RootGood Board11Data.table 11 box13605 := RootGood.of_split cut13605 good13601 good13604

noncomputable def box13606 : Box := ⟨18374656,18382848,8159232,8175616,131072,155648⟩
theorem cut13606 : split 'Y' box13606 = some (box13598, box13605) := by decide +kernel
theorem good13606 : RootGood Board11Data.table 11 box13606 := RootGood.of_split cut13606 good13598 good13605

noncomputable def box13607 : Box := ⟨18366464,18382848,8159232,8175616,131072,155648⟩
theorem cut13607 : split 'X' box13607 = some (box13591, box13606) := by decide +kernel
theorem good13607 : RootGood Board11Data.table 11 box13607 := RootGood.of_split cut13607 good13591 good13606

noncomputable def box13608 : Box := ⟨18366464,18370560,8159232,8167424,155648,167936⟩
noncomputable def cert13608 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13608 : PieceCert.flat 11 hs vs cert13608 box13608 = true := by decide +kernel
theorem good13608 : RootGood Board11Data.table 11 box13608 := PieceCert.flat_good hsPart vsPart cert13608 box13608 ok13608

noncomputable def box13609 : Box := ⟨18370560,18374656,8159232,8167424,155648,167936⟩
noncomputable def cert13609 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13609 : PieceCert.flat 11 hs vs cert13609 box13609 = true := by decide +kernel
theorem good13609 : RootGood Board11Data.table 11 box13609 := PieceCert.flat_good hsPart vsPart cert13609 box13609 ok13609

noncomputable def box13610 : Box := ⟨18366464,18374656,8159232,8167424,155648,167936⟩
theorem cut13610 : split 'X' box13610 = some (box13608, box13609) := by decide +kernel
theorem good13610 : RootGood Board11Data.table 11 box13610 := RootGood.of_split cut13610 good13608 good13609

noncomputable def box13611 : Box := ⟨18366464,18374656,8159232,8167424,167936,180224⟩
noncomputable def cert13611 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13611 : PieceCert.flat 11 hs vs cert13611 box13611 = true := by decide +kernel
theorem good13611 : RootGood Board11Data.table 11 box13611 := PieceCert.flat_good hsPart vsPart cert13611 box13611 ok13611

noncomputable def box13612 : Box := ⟨18366464,18374656,8159232,8167424,155648,180224⟩
theorem cut13612 : split 'T' box13612 = some (box13610, box13611) := by decide +kernel
theorem good13612 : RootGood Board11Data.table 11 box13612 := RootGood.of_split cut13612 good13610 good13611

noncomputable def box13613 : Box := ⟨18366464,18374656,8167424,8175616,155648,180224⟩
noncomputable def cert13613 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok13613 : PieceCert.flat 11 hs vs cert13613 box13613 = true := by decide +kernel
theorem good13613 : RootGood Board11Data.table 11 box13613 := PieceCert.flat_good hsPart vsPart cert13613 box13613 ok13613

noncomputable def box13614 : Box := ⟨18366464,18374656,8159232,8175616,155648,180224⟩
theorem cut13614 : split 'Y' box13614 = some (box13612, box13613) := by decide +kernel
theorem good13614 : RootGood Board11Data.table 11 box13614 := RootGood.of_split cut13614 good13612 good13613

noncomputable def box13615 : Box := ⟨18374656,18378752,8159232,8167424,155648,167936⟩
noncomputable def cert13615 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok13615 : PieceCert.flat 11 hs vs cert13615 box13615 = true := by decide +kernel
theorem good13615 : RootGood Board11Data.table 11 box13615 := PieceCert.flat_good hsPart vsPart cert13615 box13615 ok13615

noncomputable def box13616 : Box := ⟨18378752,18382848,8159232,8167424,155648,167936⟩
noncomputable def cert13616 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13616 : PieceCert.flat 11 hs vs cert13616 box13616 = true := by decide +kernel
theorem good13616 : RootGood Board11Data.table 11 box13616 := PieceCert.flat_good hsPart vsPart cert13616 box13616 ok13616

noncomputable def box13617 : Box := ⟨18374656,18382848,8159232,8167424,155648,167936⟩
theorem cut13617 : split 'X' box13617 = some (box13615, box13616) := by decide +kernel
theorem good13617 : RootGood Board11Data.table 11 box13617 := RootGood.of_split cut13617 good13615 good13616

noncomputable def box13618 : Box := ⟨18374656,18378752,8159232,8167424,167936,180224⟩
noncomputable def cert13618 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13618 : PieceCert.flat 11 hs vs cert13618 box13618 = true := by decide +kernel
theorem good13618 : RootGood Board11Data.table 11 box13618 := PieceCert.flat_good hsPart vsPart cert13618 box13618 ok13618

noncomputable def box13619 : Box := ⟨18378752,18382848,8159232,8167424,167936,180224⟩
noncomputable def cert13619 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13619 : PieceCert.flat 11 hs vs cert13619 box13619 = true := by decide +kernel
theorem good13619 : RootGood Board11Data.table 11 box13619 := PieceCert.flat_good hsPart vsPart cert13619 box13619 ok13619

noncomputable def box13620 : Box := ⟨18374656,18382848,8159232,8167424,167936,180224⟩
theorem cut13620 : split 'X' box13620 = some (box13618, box13619) := by decide +kernel
theorem good13620 : RootGood Board11Data.table 11 box13620 := RootGood.of_split cut13620 good13618 good13619

noncomputable def box13621 : Box := ⟨18374656,18382848,8159232,8167424,155648,180224⟩
theorem cut13621 : split 'T' box13621 = some (box13617, box13620) := by decide +kernel
theorem good13621 : RootGood Board11Data.table 11 box13621 := RootGood.of_split cut13621 good13617 good13620

noncomputable def box13622 : Box := ⟨18374656,18382848,8167424,8175616,155648,167936⟩
noncomputable def cert13622 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13622 : PieceCert.flat 11 hs vs cert13622 box13622 = true := by decide +kernel
theorem good13622 : RootGood Board11Data.table 11 box13622 := PieceCert.flat_good hsPart vsPart cert13622 box13622 ok13622

noncomputable def box13623 : Box := ⟨18374656,18378752,8167424,8175616,167936,180224⟩
noncomputable def cert13623 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13623 : PieceCert.flat 11 hs vs cert13623 box13623 = true := by decide +kernel
theorem good13623 : RootGood Board11Data.table 11 box13623 := PieceCert.flat_good hsPart vsPart cert13623 box13623 ok13623

noncomputable def box13624 : Box := ⟨18378752,18382848,8167424,8175616,167936,180224⟩
noncomputable def cert13624 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok13624 : PieceCert.flat 11 hs vs cert13624 box13624 = true := by decide +kernel
theorem good13624 : RootGood Board11Data.table 11 box13624 := PieceCert.flat_good hsPart vsPart cert13624 box13624 ok13624

noncomputable def box13625 : Box := ⟨18374656,18382848,8167424,8175616,167936,180224⟩
theorem cut13625 : split 'X' box13625 = some (box13623, box13624) := by decide +kernel
theorem good13625 : RootGood Board11Data.table 11 box13625 := RootGood.of_split cut13625 good13623 good13624

noncomputable def box13626 : Box := ⟨18374656,18382848,8167424,8175616,155648,180224⟩
theorem cut13626 : split 'T' box13626 = some (box13622, box13625) := by decide +kernel
theorem good13626 : RootGood Board11Data.table 11 box13626 := RootGood.of_split cut13626 good13622 good13625

noncomputable def box13627 : Box := ⟨18374656,18382848,8159232,8175616,155648,180224⟩
theorem cut13627 : split 'Y' box13627 = some (box13621, box13626) := by decide +kernel
theorem good13627 : RootGood Board11Data.table 11 box13627 := RootGood.of_split cut13627 good13621 good13626

noncomputable def box13628 : Box := ⟨18366464,18382848,8159232,8175616,155648,180224⟩
theorem cut13628 : split 'X' box13628 = some (box13614, box13627) := by decide +kernel
theorem good13628 : RootGood Board11Data.table 11 box13628 := RootGood.of_split cut13628 good13614 good13627

noncomputable def box13629 : Box := ⟨18366464,18382848,8159232,8175616,131072,180224⟩
theorem cut13629 : split 'T' box13629 = some (box13607, box13628) := by decide +kernel
theorem good13629 : RootGood Board11Data.table 11 box13629 := RootGood.of_split cut13629 good13607 good13628

noncomputable def box13630 : Box := ⟨18366464,18370560,8175616,8179712,131072,143360⟩
noncomputable def cert13630 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13630 : PieceCert.flat 11 hs vs cert13630 box13630 = true := by decide +kernel
theorem good13630 : RootGood Board11Data.table 11 box13630 := PieceCert.flat_good hsPart vsPart cert13630 box13630 ok13630

noncomputable def box13631 : Box := ⟨18366464,18370560,8179712,8183808,131072,143360⟩
noncomputable def cert13631 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok13631 : PieceCert.flat 11 hs vs cert13631 box13631 = true := by decide +kernel
theorem good13631 : RootGood Board11Data.table 11 box13631 := PieceCert.flat_good hsPart vsPart cert13631 box13631 ok13631

noncomputable def box13632 : Box := ⟨18366464,18370560,8175616,8183808,131072,143360⟩
theorem cut13632 : split 'Y' box13632 = some (box13630, box13631) := by decide +kernel
theorem good13632 : RootGood Board11Data.table 11 box13632 := RootGood.of_split cut13632 good13630 good13631

noncomputable def box13633 : Box := ⟨18370560,18374656,8175616,8183808,131072,143360⟩
noncomputable def cert13633 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13633 : PieceCert.flat 11 hs vs cert13633 box13633 = true := by decide +kernel
theorem good13633 : RootGood Board11Data.table 11 box13633 := PieceCert.flat_good hsPart vsPart cert13633 box13633 ok13633

noncomputable def box13634 : Box := ⟨18366464,18374656,8175616,8183808,131072,143360⟩
theorem cut13634 : split 'X' box13634 = some (box13632, box13633) := by decide +kernel
theorem good13634 : RootGood Board11Data.table 11 box13634 := RootGood.of_split cut13634 good13632 good13633

noncomputable def box13635 : Box := ⟨18366464,18370560,8175616,8183808,143360,155648⟩
noncomputable def cert13635 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13635 : PieceCert.flat 11 hs vs cert13635 box13635 = true := by decide +kernel
theorem good13635 : RootGood Board11Data.table 11 box13635 := PieceCert.flat_good hsPart vsPart cert13635 box13635 ok13635

noncomputable def box13636 : Box := ⟨18370560,18374656,8175616,8179712,143360,155648⟩
noncomputable def cert13636 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13636 : PieceCert.flat 11 hs vs cert13636 box13636 = true := by decide +kernel
theorem good13636 : RootGood Board11Data.table 11 box13636 := PieceCert.flat_good hsPart vsPart cert13636 box13636 ok13636

noncomputable def box13637 : Box := ⟨18370560,18374656,8179712,8183808,143360,155648⟩
noncomputable def cert13637 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok13637 : PieceCert.flat 11 hs vs cert13637 box13637 = true := by decide +kernel
theorem good13637 : RootGood Board11Data.table 11 box13637 := PieceCert.flat_good hsPart vsPart cert13637 box13637 ok13637

noncomputable def box13638 : Box := ⟨18370560,18374656,8175616,8183808,143360,155648⟩
theorem cut13638 : split 'Y' box13638 = some (box13636, box13637) := by decide +kernel
theorem good13638 : RootGood Board11Data.table 11 box13638 := RootGood.of_split cut13638 good13636 good13637

noncomputable def box13639 : Box := ⟨18366464,18374656,8175616,8183808,143360,155648⟩
theorem cut13639 : split 'X' box13639 = some (box13635, box13638) := by decide +kernel
theorem good13639 : RootGood Board11Data.table 11 box13639 := RootGood.of_split cut13639 good13635 good13638

noncomputable def box13640 : Box := ⟨18366464,18374656,8175616,8183808,131072,155648⟩
theorem cut13640 : split 'T' box13640 = some (box13634, box13639) := by decide +kernel
theorem good13640 : RootGood Board11Data.table 11 box13640 := RootGood.of_split cut13640 good13634 good13639

noncomputable def box13641 : Box := ⟨18366464,18370560,8183808,8192000,131072,143360⟩
noncomputable def cert13641 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13641 : PieceCert.flat 11 hs vs cert13641 box13641 = true := by decide +kernel
theorem good13641 : RootGood Board11Data.table 11 box13641 := PieceCert.flat_good hsPart vsPart cert13641 box13641 ok13641

noncomputable def box13642 : Box := ⟨18370560,18374656,8183808,8192000,131072,143360⟩
noncomputable def cert13642 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13642 : PieceCert.flat 11 hs vs cert13642 box13642 = true := by decide +kernel
theorem good13642 : RootGood Board11Data.table 11 box13642 := PieceCert.flat_good hsPart vsPart cert13642 box13642 ok13642

noncomputable def box13643 : Box := ⟨18366464,18374656,8183808,8192000,131072,143360⟩
theorem cut13643 : split 'X' box13643 = some (box13641, box13642) := by decide +kernel
theorem good13643 : RootGood Board11Data.table 11 box13643 := RootGood.of_split cut13643 good13641 good13642

noncomputable def box13644 : Box := ⟨18366464,18370560,8183808,8192000,143360,155648⟩
noncomputable def cert13644 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13644 : PieceCert.flat 11 hs vs cert13644 box13644 = true := by decide +kernel
theorem good13644 : RootGood Board11Data.table 11 box13644 := PieceCert.flat_good hsPart vsPart cert13644 box13644 ok13644

noncomputable def box13645 : Box := ⟨18370560,18374656,8183808,8187904,143360,155648⟩
noncomputable def cert13645 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok13645 : PieceCert.flat 11 hs vs cert13645 box13645 = true := by decide +kernel
theorem good13645 : RootGood Board11Data.table 11 box13645 := PieceCert.flat_good hsPart vsPart cert13645 box13645 ok13645

noncomputable def box13646 : Box := ⟨18370560,18374656,8187904,8192000,143360,155648⟩
noncomputable def cert13646 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok13646 : PieceCert.flat 11 hs vs cert13646 box13646 = true := by decide +kernel
theorem good13646 : RootGood Board11Data.table 11 box13646 := PieceCert.flat_good hsPart vsPart cert13646 box13646 ok13646

noncomputable def box13647 : Box := ⟨18370560,18374656,8183808,8192000,143360,155648⟩
theorem cut13647 : split 'Y' box13647 = some (box13645, box13646) := by decide +kernel
theorem good13647 : RootGood Board11Data.table 11 box13647 := RootGood.of_split cut13647 good13645 good13646

noncomputable def box13648 : Box := ⟨18366464,18374656,8183808,8192000,143360,155648⟩
theorem cut13648 : split 'X' box13648 = some (box13644, box13647) := by decide +kernel
theorem good13648 : RootGood Board11Data.table 11 box13648 := RootGood.of_split cut13648 good13644 good13647

noncomputable def box13649 : Box := ⟨18366464,18374656,8183808,8192000,131072,155648⟩
theorem cut13649 : split 'T' box13649 = some (box13643, box13648) := by decide +kernel
theorem good13649 : RootGood Board11Data.table 11 box13649 := RootGood.of_split cut13649 good13643 good13648

noncomputable def box13650 : Box := ⟨18366464,18374656,8175616,8192000,131072,155648⟩
theorem cut13650 : split 'Y' box13650 = some (box13640, box13649) := by decide +kernel
theorem good13650 : RootGood Board11Data.table 11 box13650 := RootGood.of_split cut13650 good13640 good13649

noncomputable def box13651 : Box := ⟨18374656,18378752,8175616,8183808,131072,143360⟩
noncomputable def cert13651 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13651 : PieceCert.flat 11 hs vs cert13651 box13651 = true := by decide +kernel
theorem good13651 : RootGood Board11Data.table 11 box13651 := PieceCert.flat_good hsPart vsPart cert13651 box13651 ok13651

noncomputable def box13652 : Box := ⟨18378752,18382848,8175616,8183808,131072,143360⟩
noncomputable def cert13652 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13652 : PieceCert.flat 11 hs vs cert13652 box13652 = true := by decide +kernel
theorem good13652 : RootGood Board11Data.table 11 box13652 := PieceCert.flat_good hsPart vsPart cert13652 box13652 ok13652

noncomputable def box13653 : Box := ⟨18374656,18382848,8175616,8183808,131072,143360⟩
theorem cut13653 : split 'X' box13653 = some (box13651, box13652) := by decide +kernel
theorem good13653 : RootGood Board11Data.table 11 box13653 := RootGood.of_split cut13653 good13651 good13652

noncomputable def box13654 : Box := ⟨18374656,18382848,8175616,8183808,143360,155648⟩
noncomputable def cert13654 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13654 : PieceCert.flat 11 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board11Data.table 11 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨18374656,18382848,8175616,8183808,131072,155648⟩
theorem cut13655 : split 'T' box13655 = some (box13653, box13654) := by decide +kernel
theorem good13655 : RootGood Board11Data.table 11 box13655 := RootGood.of_split cut13655 good13653 good13654

noncomputable def box13656 : Box := ⟨18374656,18378752,8183808,8192000,131072,143360⟩
noncomputable def cert13656 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok13656 : PieceCert.flat 11 hs vs cert13656 box13656 = true := by decide +kernel
theorem good13656 : RootGood Board11Data.table 11 box13656 := PieceCert.flat_good hsPart vsPart cert13656 box13656 ok13656

noncomputable def box13657 : Box := ⟨18378752,18382848,8183808,8192000,131072,143360⟩
noncomputable def cert13657 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13657 : PieceCert.flat 11 hs vs cert13657 box13657 = true := by decide +kernel
theorem good13657 : RootGood Board11Data.table 11 box13657 := PieceCert.flat_good hsPart vsPart cert13657 box13657 ok13657

noncomputable def box13658 : Box := ⟨18374656,18382848,8183808,8192000,131072,143360⟩
theorem cut13658 : split 'X' box13658 = some (box13656, box13657) := by decide +kernel
theorem good13658 : RootGood Board11Data.table 11 box13658 := RootGood.of_split cut13658 good13656 good13657

noncomputable def box13659 : Box := ⟨18374656,18378752,8183808,8192000,143360,155648⟩
noncomputable def cert13659 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13659 : PieceCert.flat 11 hs vs cert13659 box13659 = true := by decide +kernel
theorem good13659 : RootGood Board11Data.table 11 box13659 := PieceCert.flat_good hsPart vsPart cert13659 box13659 ok13659

noncomputable def box13660 : Box := ⟨18378752,18382848,8183808,8192000,143360,155648⟩
noncomputable def cert13660 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok13660 : PieceCert.flat 11 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board11Data.table 11 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨18374656,18382848,8183808,8192000,143360,155648⟩
theorem cut13661 : split 'X' box13661 = some (box13659, box13660) := by decide +kernel
theorem good13661 : RootGood Board11Data.table 11 box13661 := RootGood.of_split cut13661 good13659 good13660

noncomputable def box13662 : Box := ⟨18374656,18382848,8183808,8192000,131072,155648⟩
theorem cut13662 : split 'T' box13662 = some (box13658, box13661) := by decide +kernel
theorem good13662 : RootGood Board11Data.table 11 box13662 := RootGood.of_split cut13662 good13658 good13661

noncomputable def box13663 : Box := ⟨18374656,18382848,8175616,8192000,131072,155648⟩
theorem cut13663 : split 'Y' box13663 = some (box13655, box13662) := by decide +kernel
theorem good13663 : RootGood Board11Data.table 11 box13663 := RootGood.of_split cut13663 good13655 good13662

noncomputable def box13664 : Box := ⟨18366464,18382848,8175616,8192000,131072,155648⟩
theorem cut13664 : split 'X' box13664 = some (box13650, box13663) := by decide +kernel
theorem good13664 : RootGood Board11Data.table 11 box13664 := RootGood.of_split cut13664 good13650 good13663

noncomputable def box13665 : Box := ⟨18366464,18374656,8175616,8183808,155648,180224⟩
noncomputable def cert13665 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLXLLLL"⟩
theorem ok13665 : PieceCert.flat 11 hs vs cert13665 box13665 = true := by decide +kernel
theorem good13665 : RootGood Board11Data.table 11 box13665 := PieceCert.flat_good hsPart vsPart cert13665 box13665 ok13665

noncomputable def box13666 : Box := ⟨18366464,18374656,8183808,8192000,155648,167936⟩
noncomputable def cert13666 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok13666 : PieceCert.flat 11 hs vs cert13666 box13666 = true := by decide +kernel
theorem good13666 : RootGood Board11Data.table 11 box13666 := PieceCert.flat_good hsPart vsPart cert13666 box13666 ok13666

noncomputable def box13667 : Box := ⟨18366464,18374656,8183808,8192000,167936,180224⟩
noncomputable def cert13667 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13667 : PieceCert.flat 11 hs vs cert13667 box13667 = true := by decide +kernel
theorem good13667 : RootGood Board11Data.table 11 box13667 := PieceCert.flat_good hsPart vsPart cert13667 box13667 ok13667

noncomputable def box13668 : Box := ⟨18366464,18374656,8183808,8192000,155648,180224⟩
theorem cut13668 : split 'T' box13668 = some (box13666, box13667) := by decide +kernel
theorem good13668 : RootGood Board11Data.table 11 box13668 := RootGood.of_split cut13668 good13666 good13667

noncomputable def box13669 : Box := ⟨18366464,18374656,8175616,8192000,155648,180224⟩
theorem cut13669 : split 'Y' box13669 = some (box13665, box13668) := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := RootGood.of_split cut13669 good13665 good13668

noncomputable def box13670 : Box := ⟨18374656,18382848,8175616,8183808,155648,167936⟩
noncomputable def cert13670 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13670 : PieceCert.flat 11 hs vs cert13670 box13670 = true := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := PieceCert.flat_good hsPart vsPart cert13670 box13670 ok13670

noncomputable def box13671 : Box := ⟨18374656,18382848,8175616,8183808,167936,180224⟩
noncomputable def cert13671 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok13671 : PieceCert.flat 11 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨18374656,18382848,8175616,8183808,155648,180224⟩
theorem cut13672 : split 'T' box13672 = some (box13670, box13671) := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := RootGood.of_split cut13672 good13670 good13671

noncomputable def box13673 : Box := ⟨18374656,18382848,8183808,8192000,155648,167936⟩
noncomputable def cert13673 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13673 : PieceCert.flat 11 hs vs cert13673 box13673 = true := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := PieceCert.flat_good hsPart vsPart cert13673 box13673 ok13673

noncomputable def box13674 : Box := ⟨18374656,18378752,8183808,8192000,167936,180224⟩
noncomputable def cert13674 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13674 : PieceCert.flat 11 hs vs cert13674 box13674 = true := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := PieceCert.flat_good hsPart vsPart cert13674 box13674 ok13674

noncomputable def box13675 : Box := ⟨18378752,18382848,8183808,8192000,167936,180224⟩
noncomputable def cert13675 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13675 : PieceCert.flat 11 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨18374656,18382848,8183808,8192000,167936,180224⟩
theorem cut13676 : split 'X' box13676 = some (box13674, box13675) := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := RootGood.of_split cut13676 good13674 good13675

noncomputable def box13677 : Box := ⟨18374656,18382848,8183808,8192000,155648,180224⟩
theorem cut13677 : split 'T' box13677 = some (box13673, box13676) := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := RootGood.of_split cut13677 good13673 good13676

noncomputable def box13678 : Box := ⟨18374656,18382848,8175616,8192000,155648,180224⟩
theorem cut13678 : split 'Y' box13678 = some (box13672, box13677) := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := RootGood.of_split cut13678 good13672 good13677

noncomputable def box13679 : Box := ⟨18366464,18382848,8175616,8192000,155648,180224⟩
theorem cut13679 : split 'X' box13679 = some (box13669, box13678) := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := RootGood.of_split cut13679 good13669 good13678

noncomputable def box13680 : Box := ⟨18366464,18382848,8175616,8192000,131072,180224⟩
theorem cut13680 : split 'T' box13680 = some (box13664, box13679) := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := RootGood.of_split cut13680 good13664 good13679

noncomputable def box13681 : Box := ⟨18366464,18382848,8159232,8192000,131072,180224⟩
theorem cut13681 : split 'Y' box13681 = some (box13629, box13680) := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := RootGood.of_split cut13681 good13629 good13680

noncomputable def box13682 : Box := ⟨18350080,18382848,8159232,8192000,131072,180224⟩
theorem cut13682 : split 'X' box13682 = some (box13570, box13681) := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := RootGood.of_split cut13682 good13570 good13681

noncomputable def box13683 : Box := ⟨18350080,18366464,8159232,8175616,180224,204800⟩
noncomputable def cert13683 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13683 : PieceCert.flat 11 hs vs cert13683 box13683 = true := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := PieceCert.flat_good hsPart vsPart cert13683 box13683 ok13683

noncomputable def box13684 : Box := ⟨18350080,18366464,8159232,8175616,204800,229376⟩
noncomputable def cert13684 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok13684 : PieceCert.flat 11 hs vs cert13684 box13684 = true := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := PieceCert.flat_good hsPart vsPart cert13684 box13684 ok13684

noncomputable def box13685 : Box := ⟨18350080,18366464,8159232,8175616,180224,229376⟩
theorem cut13685 : split 'T' box13685 = some (box13683, box13684) := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := RootGood.of_split cut13685 good13683 good13684

noncomputable def box13686 : Box := ⟨18350080,18366464,8175616,8192000,180224,204800⟩
noncomputable def cert13686 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok13686 : PieceCert.flat 11 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨18350080,18366464,8175616,8192000,204800,229376⟩
noncomputable def cert13687 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 1, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13687 : PieceCert.flat 11 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨18350080,18366464,8175616,8192000,180224,229376⟩
theorem cut13688 : split 'T' box13688 = some (box13686, box13687) := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := RootGood.of_split cut13688 good13686 good13687

noncomputable def box13689 : Box := ⟨18350080,18366464,8159232,8192000,180224,229376⟩
theorem cut13689 : split 'Y' box13689 = some (box13685, box13688) := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := RootGood.of_split cut13689 good13685 good13688

noncomputable def box13690 : Box := ⟨18366464,18374656,8159232,8167424,180224,204800⟩
noncomputable def cert13690 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok13690 : PieceCert.flat 11 hs vs cert13690 box13690 = true := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := PieceCert.flat_good hsPart vsPart cert13690 box13690 ok13690

noncomputable def box13691 : Box := ⟨18366464,18374656,8167424,8175616,180224,204800⟩
noncomputable def cert13691 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok13691 : PieceCert.flat 11 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨18366464,18374656,8159232,8175616,180224,204800⟩
theorem cut13692 : split 'Y' box13692 = some (box13690, box13691) := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := RootGood.of_split cut13692 good13690 good13691

noncomputable def box13693 : Box := ⟨18374656,18382848,8159232,8167424,180224,192512⟩
noncomputable def cert13693 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok13693 : PieceCert.flat 11 hs vs cert13693 box13693 = true := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := PieceCert.flat_good hsPart vsPart cert13693 box13693 ok13693

noncomputable def box13694 : Box := ⟨18374656,18382848,8159232,8167424,192512,204800⟩
noncomputable def cert13694 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13694 : PieceCert.flat 11 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨18374656,18382848,8159232,8167424,180224,204800⟩
theorem cut13695 : split 'T' box13695 = some (box13693, box13694) := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := RootGood.of_split cut13695 good13693 good13694

noncomputable def box13696 : Box := ⟨18374656,18382848,8167424,8175616,180224,192512⟩
noncomputable def cert13696 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13696 : PieceCert.flat 11 hs vs cert13696 box13696 = true := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := PieceCert.flat_good hsPart vsPart cert13696 box13696 ok13696

noncomputable def box13697 : Box := ⟨18374656,18382848,8167424,8175616,192512,204800⟩
noncomputable def cert13697 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok13697 : PieceCert.flat 11 hs vs cert13697 box13697 = true := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := PieceCert.flat_good hsPart vsPart cert13697 box13697 ok13697

noncomputable def box13698 : Box := ⟨18374656,18382848,8167424,8175616,180224,204800⟩
theorem cut13698 : split 'T' box13698 = some (box13696, box13697) := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := RootGood.of_split cut13698 good13696 good13697

noncomputable def box13699 : Box := ⟨18374656,18382848,8159232,8175616,180224,204800⟩
theorem cut13699 : split 'Y' box13699 = some (box13695, box13698) := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := RootGood.of_split cut13699 good13695 good13698

noncomputable def box13700 : Box := ⟨18366464,18382848,8159232,8175616,180224,204800⟩
theorem cut13700 : split 'X' box13700 = some (box13692, box13699) := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := RootGood.of_split cut13700 good13692 good13699

noncomputable def box13701 : Box := ⟨18366464,18374656,8159232,8167424,204800,229376⟩
noncomputable def cert13701 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13701 : PieceCert.flat 11 hs vs cert13701 box13701 = true := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := PieceCert.flat_good hsPart vsPart cert13701 box13701 ok13701

noncomputable def box13702 : Box := ⟨18366464,18374656,8167424,8175616,204800,229376⟩
noncomputable def cert13702 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTXLLLL"⟩
theorem ok13702 : PieceCert.flat 11 hs vs cert13702 box13702 = true := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := PieceCert.flat_good hsPart vsPart cert13702 box13702 ok13702

noncomputable def box13703 : Box := ⟨18366464,18374656,8159232,8175616,204800,229376⟩
theorem cut13703 : split 'Y' box13703 = some (box13701, box13702) := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := RootGood.of_split cut13703 good13701 good13702

noncomputable def box13704 : Box := ⟨18374656,18382848,8159232,8175616,204800,229376⟩
noncomputable def cert13704 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13704 : PieceCert.flat 11 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨18366464,18382848,8159232,8175616,204800,229376⟩
theorem cut13705 : split 'X' box13705 = some (box13703, box13704) := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := RootGood.of_split cut13705 good13703 good13704

noncomputable def box13706 : Box := ⟨18366464,18382848,8159232,8175616,180224,229376⟩
theorem cut13706 : split 'T' box13706 = some (box13700, box13705) := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := RootGood.of_split cut13706 good13700 good13705

noncomputable def box13707 : Box := ⟨18366464,18374656,8175616,8192000,180224,204800⟩
noncomputable def cert13707 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13707 : PieceCert.flat 11 hs vs cert13707 box13707 = true := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := PieceCert.flat_good hsPart vsPart cert13707 box13707 ok13707

noncomputable def box13708 : Box := ⟨18374656,18382848,8175616,8183808,180224,192512⟩
noncomputable def cert13708 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok13708 : PieceCert.flat 11 hs vs cert13708 box13708 = true := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := PieceCert.flat_good hsPart vsPart cert13708 box13708 ok13708

noncomputable def box13709 : Box := ⟨18374656,18382848,8175616,8183808,192512,204800⟩
noncomputable def cert13709 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok13709 : PieceCert.flat 11 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨18374656,18382848,8175616,8183808,180224,204800⟩
theorem cut13710 : split 'T' box13710 = some (box13708, box13709) := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := RootGood.of_split cut13710 good13708 good13709

noncomputable def box13711 : Box := ⟨18374656,18382848,8183808,8192000,180224,192512⟩
noncomputable def cert13711 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok13711 : PieceCert.flat 11 hs vs cert13711 box13711 = true := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := PieceCert.flat_good hsPart vsPart cert13711 box13711 ok13711

noncomputable def box13712 : Box := ⟨18374656,18382848,8183808,8192000,192512,204800⟩
noncomputable def cert13712 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13712 : PieceCert.flat 11 hs vs cert13712 box13712 = true := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := PieceCert.flat_good hsPart vsPart cert13712 box13712 ok13712

noncomputable def box13713 : Box := ⟨18374656,18382848,8183808,8192000,180224,204800⟩
theorem cut13713 : split 'T' box13713 = some (box13711, box13712) := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := RootGood.of_split cut13713 good13711 good13712

noncomputable def box13714 : Box := ⟨18374656,18382848,8175616,8192000,180224,204800⟩
theorem cut13714 : split 'Y' box13714 = some (box13710, box13713) := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := RootGood.of_split cut13714 good13710 good13713

noncomputable def box13715 : Box := ⟨18366464,18382848,8175616,8192000,180224,204800⟩
theorem cut13715 : split 'X' box13715 = some (box13707, box13714) := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := RootGood.of_split cut13715 good13707 good13714

noncomputable def box13716 : Box := ⟨18366464,18374656,8175616,8183808,204800,229376⟩
noncomputable def cert13716 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok13716 : PieceCert.flat 11 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨18366464,18374656,8183808,8192000,204800,229376⟩
noncomputable def cert13717 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok13717 : PieceCert.flat 11 hs vs cert13717 box13717 = true := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := PieceCert.flat_good hsPart vsPart cert13717 box13717 ok13717

noncomputable def box13718 : Box := ⟨18366464,18374656,8175616,8192000,204800,229376⟩
theorem cut13718 : split 'Y' box13718 = some (box13716, box13717) := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := RootGood.of_split cut13718 good13716 good13717

noncomputable def box13719 : Box := ⟨18374656,18382848,8175616,8183808,204800,229376⟩
noncomputable def cert13719 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13719 : PieceCert.flat 11 hs vs cert13719 box13719 = true := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := PieceCert.flat_good hsPart vsPart cert13719 box13719 ok13719

noncomputable def box13720 : Box := ⟨18374656,18382848,8183808,8192000,204800,229376⟩
noncomputable def cert13720 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 5, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok13720 : PieceCert.flat 11 hs vs cert13720 box13720 = true := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := PieceCert.flat_good hsPart vsPart cert13720 box13720 ok13720

noncomputable def box13721 : Box := ⟨18374656,18382848,8175616,8192000,204800,229376⟩
theorem cut13721 : split 'Y' box13721 = some (box13719, box13720) := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := RootGood.of_split cut13721 good13719 good13720

noncomputable def box13722 : Box := ⟨18366464,18382848,8175616,8192000,204800,229376⟩
theorem cut13722 : split 'X' box13722 = some (box13718, box13721) := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := RootGood.of_split cut13722 good13718 good13721

noncomputable def box13723 : Box := ⟨18366464,18382848,8175616,8192000,180224,229376⟩
theorem cut13723 : split 'T' box13723 = some (box13715, box13722) := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := RootGood.of_split cut13723 good13715 good13722

noncomputable def box13724 : Box := ⟨18366464,18382848,8159232,8192000,180224,229376⟩
theorem cut13724 : split 'Y' box13724 = some (box13706, box13723) := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := RootGood.of_split cut13724 good13706 good13723

noncomputable def box13725 : Box := ⟨18350080,18382848,8159232,8192000,180224,229376⟩
theorem cut13725 : split 'X' box13725 = some (box13689, box13724) := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := RootGood.of_split cut13725 good13689 good13724

noncomputable def box13726 : Box := ⟨18350080,18382848,8159232,8192000,131072,229376⟩
theorem cut13726 : split 'T' box13726 = some (box13682, box13725) := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := RootGood.of_split cut13726 good13682 good13725

noncomputable def box13727 : Box := ⟨18350080,18382848,8126464,8192000,131072,229376⟩
theorem cut13727 : split 'Y' box13727 = some (box13513, box13726) := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := RootGood.of_split cut13727 good13513 good13726

end SqPack.T2.Roots11.R_35_15_1

namespace SqPack.T2.Roots11.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6840 : Box := ⟨18415616,18448384,7929856,7962624,131072,180224⟩
noncomputable def cert6840 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6840 : PieceCert.flat 11 hs vs cert6840 box6840 = true := by decide +kernel
theorem good6840 : RootGood Board11Data.table 11 box6840 := PieceCert.flat_good hsPart vsPart cert6840 box6840 ok6840

noncomputable def box6841 : Box := ⟨18415616,18432000,7929856,7946240,180224,204800⟩
noncomputable def cert6841 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6841 : PieceCert.flat 11 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board11Data.table 11 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨18415616,18423808,7929856,7938048,204800,217088⟩
noncomputable def cert6842 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok6842 : PieceCert.flat 11 hs vs cert6842 box6842 = true := by decide +kernel
theorem good6842 : RootGood Board11Data.table 11 box6842 := PieceCert.flat_good hsPart vsPart cert6842 box6842 ok6842

noncomputable def box6843 : Box := ⟨18415616,18419712,7929856,7933952,217088,223232⟩
noncomputable def cert6843 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok6843 : PieceCert.flat 11 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board11Data.table 11 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨18415616,18419712,7929856,7933952,223232,229376⟩
noncomputable def cert6844 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6844 : PieceCert.flat 11 hs vs cert6844 box6844 = true := by decide +kernel
theorem good6844 : RootGood Board11Data.table 11 box6844 := PieceCert.flat_good hsPart vsPart cert6844 box6844 ok6844

noncomputable def box6845 : Box := ⟨18415616,18419712,7929856,7933952,217088,229376⟩
theorem cut6845 : split 'T' box6845 = some (box6843, box6844) := by decide +kernel
theorem good6845 : RootGood Board11Data.table 11 box6845 := RootGood.of_split cut6845 good6843 good6844

noncomputable def box6846 : Box := ⟨18415616,18419712,7933952,7938048,217088,229376⟩
noncomputable def cert6846 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6846 : PieceCert.flat 11 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board11Data.table 11 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨18415616,18419712,7929856,7938048,217088,229376⟩
theorem cut6847 : split 'Y' box6847 = some (box6845, box6846) := by decide +kernel
theorem good6847 : RootGood Board11Data.table 11 box6847 := RootGood.of_split cut6847 good6845 good6846

noncomputable def box6848 : Box := ⟨18419712,18423808,7929856,7938048,217088,229376⟩
noncomputable def cert6848 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
theorem ok6848 : PieceCert.flat 11 hs vs cert6848 box6848 = true := by decide +kernel
theorem good6848 : RootGood Board11Data.table 11 box6848 := PieceCert.flat_good hsPart vsPart cert6848 box6848 ok6848

noncomputable def box6849 : Box := ⟨18415616,18423808,7929856,7938048,217088,229376⟩
theorem cut6849 : split 'X' box6849 = some (box6847, box6848) := by decide +kernel
theorem good6849 : RootGood Board11Data.table 11 box6849 := RootGood.of_split cut6849 good6847 good6848

noncomputable def box6850 : Box := ⟨18415616,18423808,7929856,7938048,204800,229376⟩
theorem cut6850 : split 'T' box6850 = some (box6842, box6849) := by decide +kernel
theorem good6850 : RootGood Board11Data.table 11 box6850 := RootGood.of_split cut6850 good6842 good6849

noncomputable def box6851 : Box := ⟨18415616,18423808,7938048,7946240,204800,217088⟩
noncomputable def cert6851 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6851 : PieceCert.flat 11 hs vs cert6851 box6851 = true := by decide +kernel
theorem good6851 : RootGood Board11Data.table 11 box6851 := PieceCert.flat_good hsPart vsPart cert6851 box6851 ok6851

noncomputable def box6852 : Box := ⟨18415616,18419712,7938048,7942144,217088,229376⟩
noncomputable def cert6852 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6852 : PieceCert.flat 11 hs vs cert6852 box6852 = true := by decide +kernel
theorem good6852 : RootGood Board11Data.table 11 box6852 := PieceCert.flat_good hsPart vsPart cert6852 box6852 ok6852

noncomputable def box6853 : Box := ⟨18415616,18419712,7942144,7946240,217088,229376⟩
noncomputable def cert6853 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok6853 : PieceCert.flat 11 hs vs cert6853 box6853 = true := by decide +kernel
theorem good6853 : RootGood Board11Data.table 11 box6853 := PieceCert.flat_good hsPart vsPart cert6853 box6853 ok6853

noncomputable def box6854 : Box := ⟨18415616,18419712,7938048,7946240,217088,229376⟩
theorem cut6854 : split 'Y' box6854 = some (box6852, box6853) := by decide +kernel
theorem good6854 : RootGood Board11Data.table 11 box6854 := RootGood.of_split cut6854 good6852 good6853

noncomputable def box6855 : Box := ⟨18419712,18423808,7938048,7946240,217088,229376⟩
noncomputable def cert6855 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6855 : PieceCert.flat 11 hs vs cert6855 box6855 = true := by decide +kernel
theorem good6855 : RootGood Board11Data.table 11 box6855 := PieceCert.flat_good hsPart vsPart cert6855 box6855 ok6855

noncomputable def box6856 : Box := ⟨18415616,18423808,7938048,7946240,217088,229376⟩
theorem cut6856 : split 'X' box6856 = some (box6854, box6855) := by decide +kernel
theorem good6856 : RootGood Board11Data.table 11 box6856 := RootGood.of_split cut6856 good6854 good6855

noncomputable def box6857 : Box := ⟨18415616,18423808,7938048,7946240,204800,229376⟩
theorem cut6857 : split 'T' box6857 = some (box6851, box6856) := by decide +kernel
theorem good6857 : RootGood Board11Data.table 11 box6857 := RootGood.of_split cut6857 good6851 good6856

noncomputable def box6858 : Box := ⟨18415616,18423808,7929856,7946240,204800,229376⟩
theorem cut6858 : split 'Y' box6858 = some (box6850, box6857) := by decide +kernel
theorem good6858 : RootGood Board11Data.table 11 box6858 := RootGood.of_split cut6858 good6850 good6857

noncomputable def box6859 : Box := ⟨18423808,18432000,7929856,7946240,204800,229376⟩
noncomputable def cert6859 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6859 : PieceCert.flat 11 hs vs cert6859 box6859 = true := by decide +kernel
theorem good6859 : RootGood Board11Data.table 11 box6859 := PieceCert.flat_good hsPart vsPart cert6859 box6859 ok6859

noncomputable def box6860 : Box := ⟨18415616,18432000,7929856,7946240,204800,229376⟩
theorem cut6860 : split 'X' box6860 = some (box6858, box6859) := by decide +kernel
theorem good6860 : RootGood Board11Data.table 11 box6860 := RootGood.of_split cut6860 good6858 good6859

noncomputable def box6861 : Box := ⟨18415616,18432000,7929856,7946240,180224,229376⟩
theorem cut6861 : split 'T' box6861 = some (box6841, box6860) := by decide +kernel
theorem good6861 : RootGood Board11Data.table 11 box6861 := RootGood.of_split cut6861 good6841 good6860

noncomputable def box6862 : Box := ⟨18415616,18432000,7946240,7962624,180224,204800⟩
noncomputable def cert6862 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6862 : PieceCert.flat 11 hs vs cert6862 box6862 = true := by decide +kernel
theorem good6862 : RootGood Board11Data.table 11 box6862 := PieceCert.flat_good hsPart vsPart cert6862 box6862 ok6862

noncomputable def box6863 : Box := ⟨18415616,18423808,7946240,7954432,204800,217088⟩
noncomputable def cert6863 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6863 : PieceCert.flat 11 hs vs cert6863 box6863 = true := by decide +kernel
theorem good6863 : RootGood Board11Data.table 11 box6863 := PieceCert.flat_good hsPart vsPart cert6863 box6863 ok6863

noncomputable def box6864 : Box := ⟨18415616,18419712,7946240,7950336,217088,229376⟩
noncomputable def cert6864 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok6864 : PieceCert.flat 11 hs vs cert6864 box6864 = true := by decide +kernel
theorem good6864 : RootGood Board11Data.table 11 box6864 := PieceCert.flat_good hsPart vsPart cert6864 box6864 ok6864

noncomputable def box6865 : Box := ⟨18415616,18419712,7950336,7954432,217088,229376⟩
noncomputable def cert6865 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok6865 : PieceCert.flat 11 hs vs cert6865 box6865 = true := by decide +kernel
theorem good6865 : RootGood Board11Data.table 11 box6865 := PieceCert.flat_good hsPart vsPart cert6865 box6865 ok6865

noncomputable def box6866 : Box := ⟨18415616,18419712,7946240,7954432,217088,229376⟩
theorem cut6866 : split 'Y' box6866 = some (box6864, box6865) := by decide +kernel
theorem good6866 : RootGood Board11Data.table 11 box6866 := RootGood.of_split cut6866 good6864 good6865

noncomputable def box6867 : Box := ⟨18419712,18423808,7946240,7954432,217088,229376⟩
noncomputable def cert6867 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6867 : PieceCert.flat 11 hs vs cert6867 box6867 = true := by decide +kernel
theorem good6867 : RootGood Board11Data.table 11 box6867 := PieceCert.flat_good hsPart vsPart cert6867 box6867 ok6867

noncomputable def box6868 : Box := ⟨18415616,18423808,7946240,7954432,217088,229376⟩
theorem cut6868 : split 'X' box6868 = some (box6866, box6867) := by decide +kernel
theorem good6868 : RootGood Board11Data.table 11 box6868 := RootGood.of_split cut6868 good6866 good6867

noncomputable def box6869 : Box := ⟨18415616,18423808,7946240,7954432,204800,229376⟩
theorem cut6869 : split 'T' box6869 = some (box6863, box6868) := by decide +kernel
theorem good6869 : RootGood Board11Data.table 11 box6869 := RootGood.of_split cut6869 good6863 good6868

noncomputable def box6870 : Box := ⟨18415616,18423808,7954432,7962624,204800,217088⟩
noncomputable def cert6870 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6870 : PieceCert.flat 11 hs vs cert6870 box6870 = true := by decide +kernel
theorem good6870 : RootGood Board11Data.table 11 box6870 := PieceCert.flat_good hsPart vsPart cert6870 box6870 ok6870

noncomputable def box6871 : Box := ⟨18415616,18419712,7954432,7958528,217088,229376⟩
noncomputable def cert6871 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok6871 : PieceCert.flat 11 hs vs cert6871 box6871 = true := by decide +kernel
theorem good6871 : RootGood Board11Data.table 11 box6871 := PieceCert.flat_good hsPart vsPart cert6871 box6871 ok6871

noncomputable def box6872 : Box := ⟨18415616,18419712,7958528,7962624,217088,229376⟩
noncomputable def cert6872 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok6872 : PieceCert.flat 11 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board11Data.table 11 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨18415616,18419712,7954432,7962624,217088,229376⟩
theorem cut6873 : split 'Y' box6873 = some (box6871, box6872) := by decide +kernel
theorem good6873 : RootGood Board11Data.table 11 box6873 := RootGood.of_split cut6873 good6871 good6872

noncomputable def box6874 : Box := ⟨18419712,18423808,7954432,7962624,217088,229376⟩
noncomputable def cert6874 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6874 : PieceCert.flat 11 hs vs cert6874 box6874 = true := by decide +kernel
theorem good6874 : RootGood Board11Data.table 11 box6874 := PieceCert.flat_good hsPart vsPart cert6874 box6874 ok6874

noncomputable def box6875 : Box := ⟨18415616,18423808,7954432,7962624,217088,229376⟩
theorem cut6875 : split 'X' box6875 = some (box6873, box6874) := by decide +kernel
theorem good6875 : RootGood Board11Data.table 11 box6875 := RootGood.of_split cut6875 good6873 good6874

noncomputable def box6876 : Box := ⟨18415616,18423808,7954432,7962624,204800,229376⟩
theorem cut6876 : split 'T' box6876 = some (box6870, box6875) := by decide +kernel
theorem good6876 : RootGood Board11Data.table 11 box6876 := RootGood.of_split cut6876 good6870 good6875

noncomputable def box6877 : Box := ⟨18415616,18423808,7946240,7962624,204800,229376⟩
theorem cut6877 : split 'Y' box6877 = some (box6869, box6876) := by decide +kernel
theorem good6877 : RootGood Board11Data.table 11 box6877 := RootGood.of_split cut6877 good6869 good6876

noncomputable def box6878 : Box := ⟨18423808,18432000,7946240,7962624,204800,229376⟩
noncomputable def cert6878 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6878 : PieceCert.flat 11 hs vs cert6878 box6878 = true := by decide +kernel
theorem good6878 : RootGood Board11Data.table 11 box6878 := PieceCert.flat_good hsPart vsPart cert6878 box6878 ok6878

noncomputable def box6879 : Box := ⟨18415616,18432000,7946240,7962624,204800,229376⟩
theorem cut6879 : split 'X' box6879 = some (box6877, box6878) := by decide +kernel
theorem good6879 : RootGood Board11Data.table 11 box6879 := RootGood.of_split cut6879 good6877 good6878

noncomputable def box6880 : Box := ⟨18415616,18432000,7946240,7962624,180224,229376⟩
theorem cut6880 : split 'T' box6880 = some (box6862, box6879) := by decide +kernel
theorem good6880 : RootGood Board11Data.table 11 box6880 := RootGood.of_split cut6880 good6862 good6879

noncomputable def box6881 : Box := ⟨18415616,18432000,7929856,7962624,180224,229376⟩
theorem cut6881 : split 'Y' box6881 = some (box6861, box6880) := by decide +kernel
theorem good6881 : RootGood Board11Data.table 11 box6881 := RootGood.of_split cut6881 good6861 good6880

noncomputable def box6882 : Box := ⟨18432000,18448384,7929856,7946240,180224,204800⟩
noncomputable def cert6882 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6882 : PieceCert.flat 11 hs vs cert6882 box6882 = true := by decide +kernel
theorem good6882 : RootGood Board11Data.table 11 box6882 := PieceCert.flat_good hsPart vsPart cert6882 box6882 ok6882

noncomputable def box6883 : Box := ⟨18432000,18448384,7929856,7946240,204800,229376⟩
noncomputable def cert6883 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6883 : PieceCert.flat 11 hs vs cert6883 box6883 = true := by decide +kernel
theorem good6883 : RootGood Board11Data.table 11 box6883 := PieceCert.flat_good hsPart vsPart cert6883 box6883 ok6883

noncomputable def box6884 : Box := ⟨18432000,18448384,7929856,7946240,180224,229376⟩
theorem cut6884 : split 'T' box6884 = some (box6882, box6883) := by decide +kernel
theorem good6884 : RootGood Board11Data.table 11 box6884 := RootGood.of_split cut6884 good6882 good6883

noncomputable def box6885 : Box := ⟨18432000,18448384,7946240,7962624,180224,229376⟩
noncomputable def cert6885 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6885 : PieceCert.flat 11 hs vs cert6885 box6885 = true := by decide +kernel
theorem good6885 : RootGood Board11Data.table 11 box6885 := PieceCert.flat_good hsPart vsPart cert6885 box6885 ok6885

noncomputable def box6886 : Box := ⟨18432000,18448384,7929856,7962624,180224,229376⟩
theorem cut6886 : split 'Y' box6886 = some (box6884, box6885) := by decide +kernel
theorem good6886 : RootGood Board11Data.table 11 box6886 := RootGood.of_split cut6886 good6884 good6885

noncomputable def box6887 : Box := ⟨18415616,18448384,7929856,7962624,180224,229376⟩
theorem cut6887 : split 'X' box6887 = some (box6881, box6886) := by decide +kernel
theorem good6887 : RootGood Board11Data.table 11 box6887 := RootGood.of_split cut6887 good6881 good6886

noncomputable def box6888 : Box := ⟨18415616,18448384,7929856,7962624,131072,229376⟩
theorem cut6888 : split 'T' box6888 = some (box6840, box6887) := by decide +kernel
theorem good6888 : RootGood Board11Data.table 11 box6888 := RootGood.of_split cut6888 good6840 good6887

noncomputable def box6889 : Box := ⟨18415616,18448384,7962624,7995392,131072,180224⟩
noncomputable def cert6889 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6889 : PieceCert.flat 11 hs vs cert6889 box6889 = true := by decide +kernel
theorem good6889 : RootGood Board11Data.table 11 box6889 := PieceCert.flat_good hsPart vsPart cert6889 box6889 ok6889

noncomputable def box6890 : Box := ⟨18415616,18432000,7962624,7979008,180224,204800⟩
noncomputable def cert6890 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6890 : PieceCert.flat 11 hs vs cert6890 box6890 = true := by decide +kernel
theorem good6890 : RootGood Board11Data.table 11 box6890 := PieceCert.flat_good hsPart vsPart cert6890 box6890 ok6890

noncomputable def box6891 : Box := ⟨18415616,18423808,7962624,7970816,204800,229376⟩
noncomputable def cert6891 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok6891 : PieceCert.flat 11 hs vs cert6891 box6891 = true := by decide +kernel
theorem good6891 : RootGood Board11Data.table 11 box6891 := PieceCert.flat_good hsPart vsPart cert6891 box6891 ok6891

noncomputable def box6892 : Box := ⟨18415616,18423808,7970816,7979008,204800,229376⟩
noncomputable def cert6892 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok6892 : PieceCert.flat 11 hs vs cert6892 box6892 = true := by decide +kernel
theorem good6892 : RootGood Board11Data.table 11 box6892 := PieceCert.flat_good hsPart vsPart cert6892 box6892 ok6892

noncomputable def box6893 : Box := ⟨18415616,18423808,7962624,7979008,204800,229376⟩
theorem cut6893 : split 'Y' box6893 = some (box6891, box6892) := by decide +kernel
theorem good6893 : RootGood Board11Data.table 11 box6893 := RootGood.of_split cut6893 good6891 good6892

noncomputable def box6894 : Box := ⟨18423808,18432000,7962624,7979008,204800,229376⟩
noncomputable def cert6894 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6894 : PieceCert.flat 11 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board11Data.table 11 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨18415616,18432000,7962624,7979008,204800,229376⟩
theorem cut6895 : split 'X' box6895 = some (box6893, box6894) := by decide +kernel
theorem good6895 : RootGood Board11Data.table 11 box6895 := RootGood.of_split cut6895 good6893 good6894

noncomputable def box6896 : Box := ⟨18415616,18432000,7962624,7979008,180224,229376⟩
theorem cut6896 : split 'T' box6896 = some (box6890, box6895) := by decide +kernel
theorem good6896 : RootGood Board11Data.table 11 box6896 := RootGood.of_split cut6896 good6890 good6895

noncomputable def box6897 : Box := ⟨18415616,18432000,7979008,7995392,180224,204800⟩
noncomputable def cert6897 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6897 : PieceCert.flat 11 hs vs cert6897 box6897 = true := by decide +kernel
theorem good6897 : RootGood Board11Data.table 11 box6897 := PieceCert.flat_good hsPart vsPart cert6897 box6897 ok6897

noncomputable def box6898 : Box := ⟨18415616,18423808,7979008,7995392,204800,229376⟩
noncomputable def cert6898 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok6898 : PieceCert.flat 11 hs vs cert6898 box6898 = true := by decide +kernel
theorem good6898 : RootGood Board11Data.table 11 box6898 := PieceCert.flat_good hsPart vsPart cert6898 box6898 ok6898

noncomputable def box6899 : Box := ⟨18423808,18432000,7979008,7995392,204800,229376⟩
noncomputable def cert6899 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6899 : PieceCert.flat 11 hs vs cert6899 box6899 = true := by decide +kernel
theorem good6899 : RootGood Board11Data.table 11 box6899 := PieceCert.flat_good hsPart vsPart cert6899 box6899 ok6899

noncomputable def box6900 : Box := ⟨18415616,18432000,7979008,7995392,204800,229376⟩
theorem cut6900 : split 'X' box6900 = some (box6898, box6899) := by decide +kernel
theorem good6900 : RootGood Board11Data.table 11 box6900 := RootGood.of_split cut6900 good6898 good6899

noncomputable def box6901 : Box := ⟨18415616,18432000,7979008,7995392,180224,229376⟩
theorem cut6901 : split 'T' box6901 = some (box6897, box6900) := by decide +kernel
theorem good6901 : RootGood Board11Data.table 11 box6901 := RootGood.of_split cut6901 good6897 good6900

noncomputable def box6902 : Box := ⟨18415616,18432000,7962624,7995392,180224,229376⟩
theorem cut6902 : split 'Y' box6902 = some (box6896, box6901) := by decide +kernel
theorem good6902 : RootGood Board11Data.table 11 box6902 := RootGood.of_split cut6902 good6896 good6901

noncomputable def box6903 : Box := ⟨18432000,18448384,7962624,7995392,180224,229376⟩
noncomputable def cert6903 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6903 : PieceCert.flat 11 hs vs cert6903 box6903 = true := by decide +kernel
theorem good6903 : RootGood Board11Data.table 11 box6903 := PieceCert.flat_good hsPart vsPart cert6903 box6903 ok6903

noncomputable def box6904 : Box := ⟨18415616,18448384,7962624,7995392,180224,229376⟩
theorem cut6904 : split 'X' box6904 = some (box6902, box6903) := by decide +kernel
theorem good6904 : RootGood Board11Data.table 11 box6904 := RootGood.of_split cut6904 good6902 good6903

noncomputable def box6905 : Box := ⟨18415616,18448384,7962624,7995392,131072,229376⟩
theorem cut6905 : split 'T' box6905 = some (box6889, box6904) := by decide +kernel
theorem good6905 : RootGood Board11Data.table 11 box6905 := RootGood.of_split cut6905 good6889 good6904

noncomputable def box6906 : Box := ⟨18415616,18448384,7929856,7995392,131072,229376⟩
theorem cut6906 : split 'Y' box6906 = some (box6888, box6905) := by decide +kernel
theorem good6906 : RootGood Board11Data.table 11 box6906 := RootGood.of_split cut6906 good6888 good6905

noncomputable def box6907 : Box := ⟨18448384,18481152,7929856,7962624,131072,180224⟩
noncomputable def cert6907 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6907 : PieceCert.flat 11 hs vs cert6907 box6907 = true := by decide +kernel
theorem good6907 : RootGood Board11Data.table 11 box6907 := PieceCert.flat_good hsPart vsPart cert6907 box6907 ok6907

noncomputable def box6908 : Box := ⟨18448384,18464768,7929856,7946240,180224,204800⟩
noncomputable def cert6908 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6908 : PieceCert.flat 11 hs vs cert6908 box6908 = true := by decide +kernel
theorem good6908 : RootGood Board11Data.table 11 box6908 := PieceCert.flat_good hsPart vsPart cert6908 box6908 ok6908

noncomputable def box6909 : Box := ⟨18448384,18464768,7929856,7946240,204800,229376⟩
noncomputable def cert6909 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6909 : PieceCert.flat 11 hs vs cert6909 box6909 = true := by decide +kernel
theorem good6909 : RootGood Board11Data.table 11 box6909 := PieceCert.flat_good hsPart vsPart cert6909 box6909 ok6909

noncomputable def box6910 : Box := ⟨18448384,18464768,7929856,7946240,180224,229376⟩
theorem cut6910 : split 'T' box6910 = some (box6908, box6909) := by decide +kernel
theorem good6910 : RootGood Board11Data.table 11 box6910 := RootGood.of_split cut6910 good6908 good6909

noncomputable def box6911 : Box := ⟨18448384,18464768,7946240,7962624,180224,229376⟩
noncomputable def cert6911 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6911 : PieceCert.flat 11 hs vs cert6911 box6911 = true := by decide +kernel
theorem good6911 : RootGood Board11Data.table 11 box6911 := PieceCert.flat_good hsPart vsPart cert6911 box6911 ok6911

noncomputable def box6912 : Box := ⟨18448384,18464768,7929856,7962624,180224,229376⟩
theorem cut6912 : split 'Y' box6912 = some (box6910, box6911) := by decide +kernel
theorem good6912 : RootGood Board11Data.table 11 box6912 := RootGood.of_split cut6912 good6910 good6911

noncomputable def box6913 : Box := ⟨18464768,18481152,7929856,7962624,180224,229376⟩
noncomputable def cert6913 : PieceCert := ⟨[0, 5, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLLLL"⟩
theorem ok6913 : PieceCert.flat 11 hs vs cert6913 box6913 = true := by decide +kernel
theorem good6913 : RootGood Board11Data.table 11 box6913 := PieceCert.flat_good hsPart vsPart cert6913 box6913 ok6913

noncomputable def box6914 : Box := ⟨18448384,18481152,7929856,7962624,180224,229376⟩
theorem cut6914 : split 'X' box6914 = some (box6912, box6913) := by decide +kernel
theorem good6914 : RootGood Board11Data.table 11 box6914 := RootGood.of_split cut6914 good6912 good6913

noncomputable def box6915 : Box := ⟨18448384,18481152,7929856,7962624,131072,229376⟩
theorem cut6915 : split 'T' box6915 = some (box6907, box6914) := by decide +kernel
theorem good6915 : RootGood Board11Data.table 11 box6915 := RootGood.of_split cut6915 good6907 good6914

noncomputable def box6916 : Box := ⟨18448384,18481152,7962624,7995392,131072,229376⟩
noncomputable def cert6916 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6916 : PieceCert.flat 11 hs vs cert6916 box6916 = true := by decide +kernel
theorem good6916 : RootGood Board11Data.table 11 box6916 := PieceCert.flat_good hsPart vsPart cert6916 box6916 ok6916

noncomputable def box6917 : Box := ⟨18448384,18481152,7929856,7995392,131072,229376⟩
theorem cut6917 : split 'Y' box6917 = some (box6915, box6916) := by decide +kernel
theorem good6917 : RootGood Board11Data.table 11 box6917 := RootGood.of_split cut6917 good6915 good6916

noncomputable def box6918 : Box := ⟨18415616,18481152,7929856,7995392,131072,229376⟩
theorem cut6918 : split 'X' box6918 = some (box6906, box6917) := by decide +kernel
theorem good6918 : RootGood Board11Data.table 11 box6918 := RootGood.of_split cut6918 good6906 good6917

noncomputable def box6919 : Box := ⟨18415616,18419712,7929856,7938048,229376,241664⟩
noncomputable def cert6919 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6919 : PieceCert.flat 11 hs vs cert6919 box6919 = true := by decide +kernel
theorem good6919 : RootGood Board11Data.table 11 box6919 := PieceCert.flat_good hsPart vsPart cert6919 box6919 ok6919

noncomputable def box6920 : Box := ⟨18419712,18423808,7929856,7933952,229376,241664⟩
noncomputable def cert6920 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok6920 : PieceCert.flat 11 hs vs cert6920 box6920 = true := by decide +kernel
theorem good6920 : RootGood Board11Data.table 11 box6920 := PieceCert.flat_good hsPart vsPart cert6920 box6920 ok6920

noncomputable def box6921 : Box := ⟨18419712,18423808,7933952,7938048,229376,235520⟩
noncomputable def cert6921 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok6921 : PieceCert.flat 11 hs vs cert6921 box6921 = true := by decide +kernel
theorem good6921 : RootGood Board11Data.table 11 box6921 := PieceCert.flat_good hsPart vsPart cert6921 box6921 ok6921

noncomputable def box6922 : Box := ⟨18419712,18423808,7933952,7938048,235520,241664⟩
noncomputable def cert6922 : PieceCert := ⟨[0, 5, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXLYLTLL"⟩
theorem ok6922 : PieceCert.flat 11 hs vs cert6922 box6922 = true := by decide +kernel
theorem good6922 : RootGood Board11Data.table 11 box6922 := PieceCert.flat_good hsPart vsPart cert6922 box6922 ok6922

noncomputable def box6923 : Box := ⟨18419712,18423808,7933952,7938048,229376,241664⟩
theorem cut6923 : split 'T' box6923 = some (box6921, box6922) := by decide +kernel
theorem good6923 : RootGood Board11Data.table 11 box6923 := RootGood.of_split cut6923 good6921 good6922

noncomputable def box6924 : Box := ⟨18419712,18423808,7929856,7938048,229376,241664⟩
theorem cut6924 : split 'Y' box6924 = some (box6920, box6923) := by decide +kernel
theorem good6924 : RootGood Board11Data.table 11 box6924 := RootGood.of_split cut6924 good6920 good6923

noncomputable def box6925 : Box := ⟨18415616,18423808,7929856,7938048,229376,241664⟩
theorem cut6925 : split 'X' box6925 = some (box6919, box6924) := by decide +kernel
theorem good6925 : RootGood Board11Data.table 11 box6925 := RootGood.of_split cut6925 good6919 good6924

noncomputable def box6926 : Box := ⟨18415616,18423808,7929856,7938048,241664,253952⟩
noncomputable def cert6926 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6926 : PieceCert.flat 11 hs vs cert6926 box6926 = true := by decide +kernel
theorem good6926 : RootGood Board11Data.table 11 box6926 := PieceCert.flat_good hsPart vsPart cert6926 box6926 ok6926

noncomputable def box6927 : Box := ⟨18415616,18423808,7929856,7938048,229376,253952⟩
theorem cut6927 : split 'T' box6927 = some (box6925, box6926) := by decide +kernel
theorem good6927 : RootGood Board11Data.table 11 box6927 := RootGood.of_split cut6927 good6925 good6926

noncomputable def box6928 : Box := ⟨18415616,18419712,7938048,7946240,229376,241664⟩
noncomputable def cert6928 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6928 : PieceCert.flat 11 hs vs cert6928 box6928 = true := by decide +kernel
theorem good6928 : RootGood Board11Data.table 11 box6928 := PieceCert.flat_good hsPart vsPart cert6928 box6928 ok6928

noncomputable def box6929 : Box := ⟨18419712,18423808,7938048,7942144,229376,241664⟩
noncomputable def cert6929 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok6929 : PieceCert.flat 11 hs vs cert6929 box6929 = true := by decide +kernel
theorem good6929 : RootGood Board11Data.table 11 box6929 := PieceCert.flat_good hsPart vsPart cert6929 box6929 ok6929

noncomputable def box6930 : Box := ⟨18419712,18423808,7942144,7946240,229376,241664⟩
noncomputable def cert6930 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6930 : PieceCert.flat 11 hs vs cert6930 box6930 = true := by decide +kernel
theorem good6930 : RootGood Board11Data.table 11 box6930 := PieceCert.flat_good hsPart vsPart cert6930 box6930 ok6930

noncomputable def box6931 : Box := ⟨18419712,18423808,7938048,7946240,229376,241664⟩
theorem cut6931 : split 'Y' box6931 = some (box6929, box6930) := by decide +kernel
theorem good6931 : RootGood Board11Data.table 11 box6931 := RootGood.of_split cut6931 good6929 good6930

noncomputable def box6932 : Box := ⟨18415616,18423808,7938048,7946240,229376,241664⟩
theorem cut6932 : split 'X' box6932 = some (box6928, box6931) := by decide +kernel
theorem good6932 : RootGood Board11Data.table 11 box6932 := RootGood.of_split cut6932 good6928 good6931

noncomputable def box6933 : Box := ⟨18415616,18423808,7938048,7946240,241664,253952⟩
noncomputable def cert6933 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6933 : PieceCert.flat 11 hs vs cert6933 box6933 = true := by decide +kernel
theorem good6933 : RootGood Board11Data.table 11 box6933 := PieceCert.flat_good hsPart vsPart cert6933 box6933 ok6933

noncomputable def box6934 : Box := ⟨18415616,18423808,7938048,7946240,229376,253952⟩
theorem cut6934 : split 'T' box6934 = some (box6932, box6933) := by decide +kernel
theorem good6934 : RootGood Board11Data.table 11 box6934 := RootGood.of_split cut6934 good6932 good6933

noncomputable def box6935 : Box := ⟨18415616,18423808,7929856,7946240,229376,253952⟩
theorem cut6935 : split 'Y' box6935 = some (box6927, box6934) := by decide +kernel
theorem good6935 : RootGood Board11Data.table 11 box6935 := RootGood.of_split cut6935 good6927 good6934

noncomputable def box6936 : Box := ⟨18423808,18432000,7929856,7938048,229376,241664⟩
noncomputable def cert6936 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
theorem ok6936 : PieceCert.flat 11 hs vs cert6936 box6936 = true := by decide +kernel
theorem good6936 : RootGood Board11Data.table 11 box6936 := PieceCert.flat_good hsPart vsPart cert6936 box6936 ok6936

noncomputable def box6937 : Box := ⟨18423808,18427904,7929856,7933952,241664,253952⟩
noncomputable def cert6937 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6937 : PieceCert.flat 11 hs vs cert6937 box6937 = true := by decide +kernel
theorem good6937 : RootGood Board11Data.table 11 box6937 := PieceCert.flat_good hsPart vsPart cert6937 box6937 ok6937

noncomputable def box6938 : Box := ⟨18423808,18427904,7933952,7938048,241664,253952⟩
noncomputable def cert6938 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYTLLTLLLXLYTLLTLXLL"⟩
theorem ok6938 : PieceCert.flat 11 hs vs cert6938 box6938 = true := by decide +kernel
theorem good6938 : RootGood Board11Data.table 11 box6938 := PieceCert.flat_good hsPart vsPart cert6938 box6938 ok6938

noncomputable def box6939 : Box := ⟨18423808,18427904,7929856,7938048,241664,253952⟩
theorem cut6939 : split 'Y' box6939 = some (box6937, box6938) := by decide +kernel
theorem good6939 : RootGood Board11Data.table 11 box6939 := RootGood.of_split cut6939 good6937 good6938

noncomputable def box6940 : Box := ⟨18427904,18432000,7929856,7938048,241664,253952⟩
noncomputable def cert6940 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok6940 : PieceCert.flat 11 hs vs cert6940 box6940 = true := by decide +kernel
theorem good6940 : RootGood Board11Data.table 11 box6940 := PieceCert.flat_good hsPart vsPart cert6940 box6940 ok6940

noncomputable def box6941 : Box := ⟨18423808,18432000,7929856,7938048,241664,253952⟩
theorem cut6941 : split 'X' box6941 = some (box6939, box6940) := by decide +kernel
theorem good6941 : RootGood Board11Data.table 11 box6941 := RootGood.of_split cut6941 good6939 good6940

noncomputable def box6942 : Box := ⟨18423808,18432000,7929856,7938048,229376,253952⟩
theorem cut6942 : split 'T' box6942 = some (box6936, box6941) := by decide +kernel
theorem good6942 : RootGood Board11Data.table 11 box6942 := RootGood.of_split cut6942 good6936 good6941

noncomputable def box6943 : Box := ⟨18423808,18432000,7938048,7946240,229376,241664⟩
noncomputable def cert6943 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6943 : PieceCert.flat 11 hs vs cert6943 box6943 = true := by decide +kernel
theorem good6943 : RootGood Board11Data.table 11 box6943 := PieceCert.flat_good hsPart vsPart cert6943 box6943 ok6943

noncomputable def box6944 : Box := ⟨18423808,18425856,7938048,7942144,241664,247808⟩
noncomputable def cert6944 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLTXLLLTLXLYTLLL"⟩
theorem ok6944 : PieceCert.flat 11 hs vs cert6944 box6944 = true := by decide +kernel
theorem good6944 : RootGood Board11Data.table 11 box6944 := PieceCert.flat_good hsPart vsPart cert6944 box6944 ok6944

noncomputable def box6945 : Box := ⟨18425856,18427904,7938048,7942144,241664,247808⟩
noncomputable def cert6945 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok6945 : PieceCert.flat 11 hs vs cert6945 box6945 = true := by decide +kernel
theorem good6945 : RootGood Board11Data.table 11 box6945 := PieceCert.flat_good hsPart vsPart cert6945 box6945 ok6945

noncomputable def box6946 : Box := ⟨18423808,18427904,7938048,7942144,241664,247808⟩
theorem cut6946 : split 'X' box6946 = some (box6944, box6945) := by decide +kernel
theorem good6946 : RootGood Board11Data.table 11 box6946 := RootGood.of_split cut6946 good6944 good6945

noncomputable def box6947 : Box := ⟨18423808,18427904,7938048,7942144,247808,253952⟩
noncomputable def cert6947 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6947 : PieceCert.flat 11 hs vs cert6947 box6947 = true := by decide +kernel
theorem good6947 : RootGood Board11Data.table 11 box6947 := PieceCert.flat_good hsPart vsPart cert6947 box6947 ok6947

noncomputable def box6948 : Box := ⟨18423808,18427904,7938048,7942144,241664,253952⟩
theorem cut6948 : split 'T' box6948 = some (box6946, box6947) := by decide +kernel
theorem good6948 : RootGood Board11Data.table 11 box6948 := RootGood.of_split cut6948 good6946 good6947

noncomputable def box6949 : Box := ⟨18423808,18427904,7942144,7946240,241664,253952⟩
noncomputable def cert6949 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok6949 : PieceCert.flat 11 hs vs cert6949 box6949 = true := by decide +kernel
theorem good6949 : RootGood Board11Data.table 11 box6949 := PieceCert.flat_good hsPart vsPart cert6949 box6949 ok6949

noncomputable def box6950 : Box := ⟨18423808,18427904,7938048,7946240,241664,253952⟩
theorem cut6950 : split 'Y' box6950 = some (box6948, box6949) := by decide +kernel
theorem good6950 : RootGood Board11Data.table 11 box6950 := RootGood.of_split cut6950 good6948 good6949

noncomputable def box6951 : Box := ⟨18427904,18432000,7938048,7946240,241664,253952⟩
noncomputable def cert6951 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok6951 : PieceCert.flat 11 hs vs cert6951 box6951 = true := by decide +kernel
theorem good6951 : RootGood Board11Data.table 11 box6951 := PieceCert.flat_good hsPart vsPart cert6951 box6951 ok6951

noncomputable def box6952 : Box := ⟨18423808,18432000,7938048,7946240,241664,253952⟩
theorem cut6952 : split 'X' box6952 = some (box6950, box6951) := by decide +kernel
theorem good6952 : RootGood Board11Data.table 11 box6952 := RootGood.of_split cut6952 good6950 good6951

noncomputable def box6953 : Box := ⟨18423808,18432000,7938048,7946240,229376,253952⟩
theorem cut6953 : split 'T' box6953 = some (box6943, box6952) := by decide +kernel
theorem good6953 : RootGood Board11Data.table 11 box6953 := RootGood.of_split cut6953 good6943 good6952

noncomputable def box6954 : Box := ⟨18423808,18432000,7929856,7946240,229376,253952⟩
theorem cut6954 : split 'Y' box6954 = some (box6942, box6953) := by decide +kernel
theorem good6954 : RootGood Board11Data.table 11 box6954 := RootGood.of_split cut6954 good6942 good6953

noncomputable def box6955 : Box := ⟨18415616,18432000,7929856,7946240,229376,253952⟩
theorem cut6955 : split 'X' box6955 = some (box6935, box6954) := by decide +kernel
theorem good6955 : RootGood Board11Data.table 11 box6955 := RootGood.of_split cut6955 good6935 good6954

noncomputable def box6956 : Box := ⟨18415616,18423808,7929856,7938048,253952,266240⟩
noncomputable def cert6956 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6956 : PieceCert.flat 11 hs vs cert6956 box6956 = true := by decide +kernel
theorem good6956 : RootGood Board11Data.table 11 box6956 := PieceCert.flat_good hsPart vsPart cert6956 box6956 ok6956

noncomputable def box6957 : Box := ⟨18415616,18423808,7929856,7938048,266240,278528⟩
noncomputable def cert6957 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok6957 : PieceCert.flat 11 hs vs cert6957 box6957 = true := by decide +kernel
theorem good6957 : RootGood Board11Data.table 11 box6957 := PieceCert.flat_good hsPart vsPart cert6957 box6957 ok6957

noncomputable def box6958 : Box := ⟨18415616,18423808,7929856,7938048,253952,278528⟩
theorem cut6958 : split 'T' box6958 = some (box6956, box6957) := by decide +kernel
theorem good6958 : RootGood Board11Data.table 11 box6958 := RootGood.of_split cut6958 good6956 good6957

noncomputable def box6959 : Box := ⟨18415616,18423808,7938048,7946240,253952,278528⟩
noncomputable def cert6959 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6959 : PieceCert.flat 11 hs vs cert6959 box6959 = true := by decide +kernel
theorem good6959 : RootGood Board11Data.table 11 box6959 := PieceCert.flat_good hsPart vsPart cert6959 box6959 ok6959

noncomputable def box6960 : Box := ⟨18415616,18423808,7929856,7946240,253952,278528⟩
theorem cut6960 : split 'Y' box6960 = some (box6958, box6959) := by decide +kernel
theorem good6960 : RootGood Board11Data.table 11 box6960 := RootGood.of_split cut6960 good6958 good6959

noncomputable def box6961 : Box := ⟨18423808,18432000,7929856,7938048,253952,266240⟩
noncomputable def cert6961 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLYLLTLXLL"⟩
theorem ok6961 : PieceCert.flat 11 hs vs cert6961 box6961 = true := by decide +kernel
theorem good6961 : RootGood Board11Data.table 11 box6961 := PieceCert.flat_good hsPart vsPart cert6961 box6961 ok6961

noncomputable def box6962 : Box := ⟨18423808,18432000,7929856,7938048,266240,278528⟩
noncomputable def cert6962 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6962 : PieceCert.flat 11 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board11Data.table 11 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨18423808,18432000,7929856,7938048,253952,278528⟩
theorem cut6963 : split 'T' box6963 = some (box6961, box6962) := by decide +kernel
theorem good6963 : RootGood Board11Data.table 11 box6963 := RootGood.of_split cut6963 good6961 good6962

noncomputable def box6964 : Box := ⟨18423808,18427904,7938048,7946240,253952,266240⟩
noncomputable def cert6964 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6964 : PieceCert.flat 11 hs vs cert6964 box6964 = true := by decide +kernel
theorem good6964 : RootGood Board11Data.table 11 box6964 := PieceCert.flat_good hsPart vsPart cert6964 box6964 ok6964

noncomputable def box6965 : Box := ⟨18427904,18432000,7938048,7942144,253952,266240⟩
noncomputable def cert6965 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXLL"⟩
theorem ok6965 : PieceCert.flat 11 hs vs cert6965 box6965 = true := by decide +kernel
theorem good6965 : RootGood Board11Data.table 11 box6965 := PieceCert.flat_good hsPart vsPart cert6965 box6965 ok6965

noncomputable def box6966 : Box := ⟨18427904,18432000,7942144,7946240,253952,266240⟩
noncomputable def cert6966 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok6966 : PieceCert.flat 11 hs vs cert6966 box6966 = true := by decide +kernel
theorem good6966 : RootGood Board11Data.table 11 box6966 := PieceCert.flat_good hsPart vsPart cert6966 box6966 ok6966

noncomputable def box6967 : Box := ⟨18427904,18432000,7938048,7946240,253952,266240⟩
theorem cut6967 : split 'Y' box6967 = some (box6965, box6966) := by decide +kernel
theorem good6967 : RootGood Board11Data.table 11 box6967 := RootGood.of_split cut6967 good6965 good6966

noncomputable def box6968 : Box := ⟨18423808,18432000,7938048,7946240,253952,266240⟩
theorem cut6968 : split 'X' box6968 = some (box6964, box6967) := by decide +kernel
theorem good6968 : RootGood Board11Data.table 11 box6968 := RootGood.of_split cut6968 good6964 good6967

noncomputable def box6969 : Box := ⟨18423808,18432000,7938048,7946240,266240,278528⟩
noncomputable def cert6969 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok6969 : PieceCert.flat 11 hs vs cert6969 box6969 = true := by decide +kernel
theorem good6969 : RootGood Board11Data.table 11 box6969 := PieceCert.flat_good hsPart vsPart cert6969 box6969 ok6969

noncomputable def box6970 : Box := ⟨18423808,18432000,7938048,7946240,253952,278528⟩
theorem cut6970 : split 'T' box6970 = some (box6968, box6969) := by decide +kernel
theorem good6970 : RootGood Board11Data.table 11 box6970 := RootGood.of_split cut6970 good6968 good6969

noncomputable def box6971 : Box := ⟨18423808,18432000,7929856,7946240,253952,278528⟩
theorem cut6971 : split 'Y' box6971 = some (box6963, box6970) := by decide +kernel
theorem good6971 : RootGood Board11Data.table 11 box6971 := RootGood.of_split cut6971 good6963 good6970

noncomputable def box6972 : Box := ⟨18415616,18432000,7929856,7946240,253952,278528⟩
theorem cut6972 : split 'X' box6972 = some (box6960, box6971) := by decide +kernel
theorem good6972 : RootGood Board11Data.table 11 box6972 := RootGood.of_split cut6972 good6960 good6971

noncomputable def box6973 : Box := ⟨18415616,18432000,7929856,7946240,229376,278528⟩
theorem cut6973 : split 'T' box6973 = some (box6955, box6972) := by decide +kernel
theorem good6973 : RootGood Board11Data.table 11 box6973 := RootGood.of_split cut6973 good6955 good6972

noncomputable def box6974 : Box := ⟨18415616,18423808,7946240,7954432,229376,241664⟩
noncomputable def cert6974 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok6974 : PieceCert.flat 11 hs vs cert6974 box6974 = true := by decide +kernel
theorem good6974 : RootGood Board11Data.table 11 box6974 := PieceCert.flat_good hsPart vsPart cert6974 box6974 ok6974

noncomputable def box6975 : Box := ⟨18415616,18423808,7946240,7954432,241664,253952⟩
noncomputable def cert6975 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6975 : PieceCert.flat 11 hs vs cert6975 box6975 = true := by decide +kernel
theorem good6975 : RootGood Board11Data.table 11 box6975 := PieceCert.flat_good hsPart vsPart cert6975 box6975 ok6975

noncomputable def box6976 : Box := ⟨18415616,18423808,7946240,7954432,229376,253952⟩
theorem cut6976 : split 'T' box6976 = some (box6974, box6975) := by decide +kernel
theorem good6976 : RootGood Board11Data.table 11 box6976 := RootGood.of_split cut6976 good6974 good6975

noncomputable def box6977 : Box := ⟨18415616,18423808,7954432,7962624,229376,241664⟩
noncomputable def cert6977 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6977 : PieceCert.flat 11 hs vs cert6977 box6977 = true := by decide +kernel
theorem good6977 : RootGood Board11Data.table 11 box6977 := PieceCert.flat_good hsPart vsPart cert6977 box6977 ok6977

noncomputable def box6978 : Box := ⟨18415616,18423808,7954432,7962624,241664,253952⟩
noncomputable def cert6978 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6978 : PieceCert.flat 11 hs vs cert6978 box6978 = true := by decide +kernel
theorem good6978 : RootGood Board11Data.table 11 box6978 := PieceCert.flat_good hsPart vsPart cert6978 box6978 ok6978

noncomputable def box6979 : Box := ⟨18415616,18423808,7954432,7962624,229376,253952⟩
theorem cut6979 : split 'T' box6979 = some (box6977, box6978) := by decide +kernel
theorem good6979 : RootGood Board11Data.table 11 box6979 := RootGood.of_split cut6979 good6977 good6978

noncomputable def box6980 : Box := ⟨18415616,18423808,7946240,7962624,229376,253952⟩
theorem cut6980 : split 'Y' box6980 = some (box6976, box6979) := by decide +kernel
theorem good6980 : RootGood Board11Data.table 11 box6980 := RootGood.of_split cut6980 good6976 good6979

noncomputable def box6981 : Box := ⟨18423808,18432000,7946240,7962624,229376,253952⟩
noncomputable def cert6981 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok6981 : PieceCert.flat 11 hs vs cert6981 box6981 = true := by decide +kernel
theorem good6981 : RootGood Board11Data.table 11 box6981 := PieceCert.flat_good hsPart vsPart cert6981 box6981 ok6981

noncomputable def box6982 : Box := ⟨18415616,18432000,7946240,7962624,229376,253952⟩
theorem cut6982 : split 'X' box6982 = some (box6980, box6981) := by decide +kernel
theorem good6982 : RootGood Board11Data.table 11 box6982 := RootGood.of_split cut6982 good6980 good6981

noncomputable def box6983 : Box := ⟨18415616,18423808,7946240,7962624,253952,278528⟩
noncomputable def cert6983 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok6983 : PieceCert.flat 11 hs vs cert6983 box6983 = true := by decide +kernel
theorem good6983 : RootGood Board11Data.table 11 box6983 := PieceCert.flat_good hsPart vsPart cert6983 box6983 ok6983

noncomputable def box6984 : Box := ⟨18423808,18432000,7946240,7954432,253952,266240⟩
noncomputable def cert6984 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6984 : PieceCert.flat 11 hs vs cert6984 box6984 = true := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := PieceCert.flat_good hsPart vsPart cert6984 box6984 ok6984

noncomputable def box6985 : Box := ⟨18423808,18432000,7946240,7954432,266240,278528⟩
noncomputable def cert6985 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok6985 : PieceCert.flat 11 hs vs cert6985 box6985 = true := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := PieceCert.flat_good hsPart vsPart cert6985 box6985 ok6985

noncomputable def box6986 : Box := ⟨18423808,18432000,7946240,7954432,253952,278528⟩
theorem cut6986 : split 'T' box6986 = some (box6984, box6985) := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := RootGood.of_split cut6986 good6984 good6985

noncomputable def box6987 : Box := ⟨18423808,18432000,7954432,7962624,253952,278528⟩
noncomputable def cert6987 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok6987 : PieceCert.flat 11 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨18423808,18432000,7946240,7962624,253952,278528⟩
theorem cut6988 : split 'Y' box6988 = some (box6986, box6987) := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := RootGood.of_split cut6988 good6986 good6987

noncomputable def box6989 : Box := ⟨18415616,18432000,7946240,7962624,253952,278528⟩
theorem cut6989 : split 'X' box6989 = some (box6983, box6988) := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := RootGood.of_split cut6989 good6983 good6988

noncomputable def box6990 : Box := ⟨18415616,18432000,7946240,7962624,229376,278528⟩
theorem cut6990 : split 'T' box6990 = some (box6982, box6989) := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := RootGood.of_split cut6990 good6982 good6989

noncomputable def box6991 : Box := ⟨18415616,18432000,7929856,7962624,229376,278528⟩
theorem cut6991 : split 'Y' box6991 = some (box6973, box6990) := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := RootGood.of_split cut6991 good6973 good6990

noncomputable def box6992 : Box := ⟨18432000,18440192,7929856,7946240,229376,253952⟩
noncomputable def cert6992 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6992 : PieceCert.flat 11 hs vs cert6992 box6992 = true := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := PieceCert.flat_good hsPart vsPart cert6992 box6992 ok6992

noncomputable def box6993 : Box := ⟨18440192,18448384,7929856,7946240,229376,253952⟩
noncomputable def cert6993 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok6993 : PieceCert.flat 11 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨18432000,18448384,7929856,7946240,229376,253952⟩
theorem cut6994 : split 'X' box6994 = some (box6992, box6993) := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := RootGood.of_split cut6994 good6992 good6993

noncomputable def box6995 : Box := ⟨18432000,18440192,7929856,7938048,253952,278528⟩
noncomputable def cert6995 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLTLXYLLLYLTLL"⟩
theorem ok6995 : PieceCert.flat 11 hs vs cert6995 box6995 = true := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := PieceCert.flat_good hsPart vsPart cert6995 box6995 ok6995

noncomputable def box6996 : Box := ⟨18432000,18440192,7938048,7946240,253952,266240⟩
noncomputable def cert6996 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok6996 : PieceCert.flat 11 hs vs cert6996 box6996 = true := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := PieceCert.flat_good hsPart vsPart cert6996 box6996 ok6996

noncomputable def box6997 : Box := ⟨18432000,18436096,7938048,7946240,266240,278528⟩
noncomputable def cert6997 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLTLLLXYTLLTLLL"⟩
theorem ok6997 : PieceCert.flat 11 hs vs cert6997 box6997 = true := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := PieceCert.flat_good hsPart vsPart cert6997 box6997 ok6997

noncomputable def box6998 : Box := ⟨18436096,18440192,7938048,7946240,266240,278528⟩
noncomputable def cert6998 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok6998 : PieceCert.flat 11 hs vs cert6998 box6998 = true := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := PieceCert.flat_good hsPart vsPart cert6998 box6998 ok6998

noncomputable def box6999 : Box := ⟨18432000,18440192,7938048,7946240,266240,278528⟩
theorem cut6999 : split 'X' box6999 = some (box6997, box6998) := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := RootGood.of_split cut6999 good6997 good6998

noncomputable def box7000 : Box := ⟨18432000,18440192,7938048,7946240,253952,278528⟩
theorem cut7000 : split 'T' box7000 = some (box6996, box6999) := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := RootGood.of_split cut7000 good6996 good6999

noncomputable def box7001 : Box := ⟨18432000,18440192,7929856,7946240,253952,278528⟩
theorem cut7001 : split 'Y' box7001 = some (box6995, box7000) := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := RootGood.of_split cut7001 good6995 good7000

noncomputable def box7002 : Box := ⟨18440192,18448384,7929856,7946240,253952,278528⟩
noncomputable def cert7002 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok7002 : PieceCert.flat 11 hs vs cert7002 box7002 = true := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := PieceCert.flat_good hsPart vsPart cert7002 box7002 ok7002

noncomputable def box7003 : Box := ⟨18432000,18448384,7929856,7946240,253952,278528⟩
theorem cut7003 : split 'X' box7003 = some (box7001, box7002) := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := RootGood.of_split cut7003 good7001 good7002

noncomputable def box7004 : Box := ⟨18432000,18448384,7929856,7946240,229376,278528⟩
theorem cut7004 : split 'T' box7004 = some (box6994, box7003) := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := RootGood.of_split cut7004 good6994 good7003

noncomputable def box7005 : Box := ⟨18432000,18448384,7946240,7962624,229376,253952⟩
noncomputable def cert7005 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 7, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7005 : PieceCert.flat 11 hs vs cert7005 box7005 = true := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := PieceCert.flat_good hsPart vsPart cert7005 box7005 ok7005

noncomputable def box7006 : Box := ⟨18432000,18440192,7946240,7954432,253952,266240⟩
noncomputable def cert7006 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7006 : PieceCert.flat 11 hs vs cert7006 box7006 = true := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := PieceCert.flat_good hsPart vsPart cert7006 box7006 ok7006

noncomputable def box7007 : Box := ⟨18432000,18436096,7946240,7950336,266240,278528⟩
noncomputable def cert7007 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTXLYLTLLLTLLYTLLL"⟩
theorem ok7007 : PieceCert.flat 11 hs vs cert7007 box7007 = true := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := PieceCert.flat_good hsPart vsPart cert7007 box7007 ok7007

noncomputable def box7008 : Box := ⟨18432000,18436096,7950336,7954432,266240,278528⟩
noncomputable def cert7008 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok7008 : PieceCert.flat 11 hs vs cert7008 box7008 = true := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := PieceCert.flat_good hsPart vsPart cert7008 box7008 ok7008

noncomputable def box7009 : Box := ⟨18432000,18436096,7946240,7954432,266240,278528⟩
theorem cut7009 : split 'Y' box7009 = some (box7007, box7008) := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := RootGood.of_split cut7009 good7007 good7008

noncomputable def box7010 : Box := ⟨18436096,18440192,7946240,7954432,266240,278528⟩
noncomputable def cert7010 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok7010 : PieceCert.flat 11 hs vs cert7010 box7010 = true := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := PieceCert.flat_good hsPart vsPart cert7010 box7010 ok7010

noncomputable def box7011 : Box := ⟨18432000,18440192,7946240,7954432,266240,278528⟩
theorem cut7011 : split 'X' box7011 = some (box7009, box7010) := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := RootGood.of_split cut7011 good7009 good7010

noncomputable def box7012 : Box := ⟨18432000,18440192,7946240,7954432,253952,278528⟩
theorem cut7012 : split 'T' box7012 = some (box7006, box7011) := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := RootGood.of_split cut7012 good7006 good7011

noncomputable def box7013 : Box := ⟨18432000,18440192,7954432,7962624,253952,278528⟩
noncomputable def cert7013 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok7013 : PieceCert.flat 11 hs vs cert7013 box7013 = true := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := PieceCert.flat_good hsPart vsPart cert7013 box7013 ok7013

noncomputable def box7014 : Box := ⟨18432000,18440192,7946240,7962624,253952,278528⟩
theorem cut7014 : split 'Y' box7014 = some (box7012, box7013) := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := RootGood.of_split cut7014 good7012 good7013

noncomputable def box7015 : Box := ⟨18440192,18448384,7946240,7962624,253952,278528⟩
noncomputable def cert7015 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7015 : PieceCert.flat 11 hs vs cert7015 box7015 = true := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := PieceCert.flat_good hsPart vsPart cert7015 box7015 ok7015

noncomputable def box7016 : Box := ⟨18432000,18448384,7946240,7962624,253952,278528⟩
theorem cut7016 : split 'X' box7016 = some (box7014, box7015) := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := RootGood.of_split cut7016 good7014 good7015

noncomputable def box7017 : Box := ⟨18432000,18448384,7946240,7962624,229376,278528⟩
theorem cut7017 : split 'T' box7017 = some (box7005, box7016) := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := RootGood.of_split cut7017 good7005 good7016

noncomputable def box7018 : Box := ⟨18432000,18448384,7929856,7962624,229376,278528⟩
theorem cut7018 : split 'Y' box7018 = some (box7004, box7017) := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := RootGood.of_split cut7018 good7004 good7017

noncomputable def box7019 : Box := ⟨18415616,18448384,7929856,7962624,229376,278528⟩
theorem cut7019 : split 'X' box7019 = some (box6991, box7018) := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := RootGood.of_split cut7019 good6991 good7018

noncomputable def box7020 : Box := ⟨18415616,18423808,7929856,7938048,278528,303104⟩
noncomputable def cert7020 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7020 : PieceCert.flat 11 hs vs cert7020 box7020 = true := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := PieceCert.flat_good hsPart vsPart cert7020 box7020 ok7020

noncomputable def box7021 : Box := ⟨18415616,18423808,7938048,7946240,278528,303104⟩
noncomputable def cert7021 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLL"⟩
theorem ok7021 : PieceCert.flat 11 hs vs cert7021 box7021 = true := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := PieceCert.flat_good hsPart vsPart cert7021 box7021 ok7021

noncomputable def box7022 : Box := ⟨18415616,18423808,7929856,7946240,278528,303104⟩
theorem cut7022 : split 'Y' box7022 = some (box7020, box7021) := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := RootGood.of_split cut7022 good7020 good7021

noncomputable def box7023 : Box := ⟨18423808,18432000,7929856,7938048,278528,303104⟩
noncomputable def cert7023 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok7023 : PieceCert.flat 11 hs vs cert7023 box7023 = true := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := PieceCert.flat_good hsPart vsPart cert7023 box7023 ok7023

noncomputable def box7024 : Box := ⟨18423808,18432000,7938048,7946240,278528,303104⟩
noncomputable def cert7024 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok7024 : PieceCert.flat 11 hs vs cert7024 box7024 = true := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := PieceCert.flat_good hsPart vsPart cert7024 box7024 ok7024

noncomputable def box7025 : Box := ⟨18423808,18432000,7929856,7946240,278528,303104⟩
theorem cut7025 : split 'Y' box7025 = some (box7023, box7024) := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := RootGood.of_split cut7025 good7023 good7024

noncomputable def box7026 : Box := ⟨18415616,18432000,7929856,7946240,278528,303104⟩
theorem cut7026 : split 'X' box7026 = some (box7022, box7025) := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := RootGood.of_split cut7026 good7022 good7025

noncomputable def box7027 : Box := ⟨18415616,18423808,7929856,7946240,303104,327680⟩
noncomputable def cert7027 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok7027 : PieceCert.flat 11 hs vs cert7027 box7027 = true := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := PieceCert.flat_good hsPart vsPart cert7027 box7027 ok7027

noncomputable def box7028 : Box := ⟨18423808,18432000,7929856,7946240,303104,327680⟩
noncomputable def cert7028 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLYLTLLXLL"⟩
theorem ok7028 : PieceCert.flat 11 hs vs cert7028 box7028 = true := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := PieceCert.flat_good hsPart vsPart cert7028 box7028 ok7028

noncomputable def box7029 : Box := ⟨18415616,18432000,7929856,7946240,303104,327680⟩
theorem cut7029 : split 'X' box7029 = some (box7027, box7028) := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := RootGood.of_split cut7029 good7027 good7028

noncomputable def box7030 : Box := ⟨18415616,18432000,7929856,7946240,278528,327680⟩
theorem cut7030 : split 'T' box7030 = some (box7026, box7029) := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := RootGood.of_split cut7030 good7026 good7029

noncomputable def box7031 : Box := ⟨18415616,18423808,7946240,7954432,278528,303104⟩
noncomputable def cert7031 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok7031 : PieceCert.flat 11 hs vs cert7031 box7031 = true := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := PieceCert.flat_good hsPart vsPart cert7031 box7031 ok7031

noncomputable def box7032 : Box := ⟨18415616,18423808,7954432,7962624,278528,303104⟩
noncomputable def cert7032 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7032 : PieceCert.flat 11 hs vs cert7032 box7032 = true := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := PieceCert.flat_good hsPart vsPart cert7032 box7032 ok7032

noncomputable def box7033 : Box := ⟨18415616,18423808,7946240,7962624,278528,303104⟩
theorem cut7033 : split 'Y' box7033 = some (box7031, box7032) := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := RootGood.of_split cut7033 good7031 good7032

noncomputable def box7034 : Box := ⟨18423808,18432000,7946240,7954432,278528,303104⟩
noncomputable def cert7034 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7034 : PieceCert.flat 11 hs vs cert7034 box7034 = true := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := PieceCert.flat_good hsPart vsPart cert7034 box7034 ok7034

noncomputable def box7035 : Box := ⟨18423808,18432000,7954432,7962624,278528,303104⟩
noncomputable def cert7035 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok7035 : PieceCert.flat 11 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨18423808,18432000,7946240,7962624,278528,303104⟩
theorem cut7036 : split 'Y' box7036 = some (box7034, box7035) := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := RootGood.of_split cut7036 good7034 good7035

noncomputable def box7037 : Box := ⟨18415616,18432000,7946240,7962624,278528,303104⟩
theorem cut7037 : split 'X' box7037 = some (box7033, box7036) := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := RootGood.of_split cut7037 good7033 good7036

noncomputable def box7038 : Box := ⟨18415616,18423808,7946240,7962624,303104,327680⟩
noncomputable def cert7038 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7038 : PieceCert.flat 11 hs vs cert7038 box7038 = true := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := PieceCert.flat_good hsPart vsPart cert7038 box7038 ok7038

noncomputable def box7039 : Box := ⟨18423808,18432000,7946240,7962624,303104,327680⟩
noncomputable def cert7039 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLTLLL"⟩
theorem ok7039 : PieceCert.flat 11 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨18415616,18432000,7946240,7962624,303104,327680⟩
theorem cut7040 : split 'X' box7040 = some (box7038, box7039) := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := RootGood.of_split cut7040 good7038 good7039

noncomputable def box7041 : Box := ⟨18415616,18432000,7946240,7962624,278528,327680⟩
theorem cut7041 : split 'T' box7041 = some (box7037, box7040) := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := RootGood.of_split cut7041 good7037 good7040

noncomputable def box7042 : Box := ⟨18415616,18432000,7929856,7962624,278528,327680⟩
theorem cut7042 : split 'Y' box7042 = some (box7030, box7041) := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := RootGood.of_split cut7042 good7030 good7041

noncomputable def box7043 : Box := ⟨18432000,18440192,7929856,7938048,278528,290816⟩
noncomputable def cert7043 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLXLLTLL"⟩
theorem ok7043 : PieceCert.flat 11 hs vs cert7043 box7043 = true := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := PieceCert.flat_good hsPart vsPart cert7043 box7043 ok7043

noncomputable def box7044 : Box := ⟨18432000,18440192,7929856,7938048,290816,303104⟩
noncomputable def cert7044 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7044 : PieceCert.flat 11 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨18432000,18440192,7929856,7938048,278528,303104⟩
theorem cut7045 : split 'T' box7045 = some (box7043, box7044) := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := RootGood.of_split cut7045 good7043 good7044

noncomputable def box7046 : Box := ⟨18432000,18436096,7938048,7946240,278528,290816⟩
noncomputable def cert7046 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLL"⟩
theorem ok7046 : PieceCert.flat 11 hs vs cert7046 box7046 = true := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := PieceCert.flat_good hsPart vsPart cert7046 box7046 ok7046

noncomputable def box7047 : Box := ⟨18436096,18440192,7938048,7946240,278528,290816⟩
noncomputable def cert7047 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok7047 : PieceCert.flat 11 hs vs cert7047 box7047 = true := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := PieceCert.flat_good hsPart vsPart cert7047 box7047 ok7047

noncomputable def box7048 : Box := ⟨18432000,18440192,7938048,7946240,278528,290816⟩
theorem cut7048 : split 'X' box7048 = some (box7046, box7047) := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := RootGood.of_split cut7048 good7046 good7047

noncomputable def box7049 : Box := ⟨18432000,18440192,7938048,7946240,290816,303104⟩
noncomputable def cert7049 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTXLLLL"⟩
theorem ok7049 : PieceCert.flat 11 hs vs cert7049 box7049 = true := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := PieceCert.flat_good hsPart vsPart cert7049 box7049 ok7049

noncomputable def box7050 : Box := ⟨18432000,18440192,7938048,7946240,278528,303104⟩
theorem cut7050 : split 'T' box7050 = some (box7048, box7049) := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := RootGood.of_split cut7050 good7048 good7049

noncomputable def box7051 : Box := ⟨18432000,18440192,7929856,7946240,278528,303104⟩
theorem cut7051 : split 'Y' box7051 = some (box7045, box7050) := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := RootGood.of_split cut7051 good7045 good7050

noncomputable def box7052 : Box := ⟨18440192,18448384,7929856,7946240,278528,303104⟩
noncomputable def cert7052 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYTLLTLLYLL"⟩
theorem ok7052 : PieceCert.flat 11 hs vs cert7052 box7052 = true := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := PieceCert.flat_good hsPart vsPart cert7052 box7052 ok7052

noncomputable def box7053 : Box := ⟨18432000,18448384,7929856,7946240,278528,303104⟩
theorem cut7053 : split 'X' box7053 = some (box7051, box7052) := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := RootGood.of_split cut7053 good7051 good7052

noncomputable def box7054 : Box := ⟨18432000,18440192,7929856,7946240,303104,327680⟩
noncomputable def cert7054 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLTLLYTLLTLLL"⟩
theorem ok7054 : PieceCert.flat 11 hs vs cert7054 box7054 = true := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := PieceCert.flat_good hsPart vsPart cert7054 box7054 ok7054

noncomputable def box7055 : Box := ⟨18440192,18448384,7929856,7938048,303104,315392⟩
noncomputable def cert7055 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7055 : PieceCert.flat 11 hs vs cert7055 box7055 = true := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := PieceCert.flat_good hsPart vsPart cert7055 box7055 ok7055

noncomputable def box7056 : Box := ⟨18440192,18448384,7929856,7938048,315392,327680⟩
noncomputable def cert7056 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7056 : PieceCert.flat 11 hs vs cert7056 box7056 = true := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := PieceCert.flat_good hsPart vsPart cert7056 box7056 ok7056

noncomputable def box7057 : Box := ⟨18440192,18448384,7929856,7938048,303104,327680⟩
theorem cut7057 : split 'T' box7057 = some (box7055, box7056) := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := RootGood.of_split cut7057 good7055 good7056

noncomputable def box7058 : Box := ⟨18440192,18448384,7938048,7946240,303104,315392⟩
noncomputable def cert7058 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok7058 : PieceCert.flat 11 hs vs cert7058 box7058 = true := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := PieceCert.flat_good hsPart vsPart cert7058 box7058 ok7058

noncomputable def box7059 : Box := ⟨18440192,18448384,7938048,7946240,315392,327680⟩
noncomputable def cert7059 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok7059 : PieceCert.flat 11 hs vs cert7059 box7059 = true := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := PieceCert.flat_good hsPart vsPart cert7059 box7059 ok7059

noncomputable def box7060 : Box := ⟨18440192,18448384,7938048,7946240,303104,327680⟩
theorem cut7060 : split 'T' box7060 = some (box7058, box7059) := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := RootGood.of_split cut7060 good7058 good7059

noncomputable def box7061 : Box := ⟨18440192,18448384,7929856,7946240,303104,327680⟩
theorem cut7061 : split 'Y' box7061 = some (box7057, box7060) := by decide +kernel
theorem good7061 : RootGood Board11Data.table 11 box7061 := RootGood.of_split cut7061 good7057 good7060

noncomputable def box7062 : Box := ⟨18432000,18448384,7929856,7946240,303104,327680⟩
theorem cut7062 : split 'X' box7062 = some (box7054, box7061) := by decide +kernel
theorem good7062 : RootGood Board11Data.table 11 box7062 := RootGood.of_split cut7062 good7054 good7061

noncomputable def box7063 : Box := ⟨18432000,18448384,7929856,7946240,278528,327680⟩
theorem cut7063 : split 'T' box7063 = some (box7053, box7062) := by decide +kernel
theorem good7063 : RootGood Board11Data.table 11 box7063 := RootGood.of_split cut7063 good7053 good7062

noncomputable def box7064 : Box := ⟨18432000,18436096,7946240,7950336,278528,290816⟩
noncomputable def cert7064 : PieceCert := ⟨[0, 5, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTXLLLLL"⟩
theorem ok7064 : PieceCert.flat 11 hs vs cert7064 box7064 = true := by decide +kernel
theorem good7064 : RootGood Board11Data.table 11 box7064 := PieceCert.flat_good hsPart vsPart cert7064 box7064 ok7064

noncomputable def box7065 : Box := ⟨18432000,18436096,7950336,7954432,278528,290816⟩
noncomputable def cert7065 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLL"⟩
theorem ok7065 : PieceCert.flat 11 hs vs cert7065 box7065 = true := by decide +kernel
theorem good7065 : RootGood Board11Data.table 11 box7065 := PieceCert.flat_good hsPart vsPart cert7065 box7065 ok7065

noncomputable def box7066 : Box := ⟨18432000,18436096,7946240,7954432,278528,290816⟩
theorem cut7066 : split 'Y' box7066 = some (box7064, box7065) := by decide +kernel
theorem good7066 : RootGood Board11Data.table 11 box7066 := RootGood.of_split cut7066 good7064 good7065

noncomputable def box7067 : Box := ⟨18436096,18440192,7946240,7950336,278528,290816⟩
noncomputable def cert7067 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLLTXLLLL"⟩
theorem ok7067 : PieceCert.flat 11 hs vs cert7067 box7067 = true := by decide +kernel
theorem good7067 : RootGood Board11Data.table 11 box7067 := PieceCert.flat_good hsPart vsPart cert7067 box7067 ok7067

noncomputable def box7068 : Box := ⟨18436096,18440192,7950336,7954432,278528,290816⟩
noncomputable def cert7068 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLYTLLL"⟩
theorem ok7068 : PieceCert.flat 11 hs vs cert7068 box7068 = true := by decide +kernel
theorem good7068 : RootGood Board11Data.table 11 box7068 := PieceCert.flat_good hsPart vsPart cert7068 box7068 ok7068

noncomputable def box7069 : Box := ⟨18436096,18440192,7946240,7954432,278528,290816⟩
theorem cut7069 : split 'Y' box7069 = some (box7067, box7068) := by decide +kernel
theorem good7069 : RootGood Board11Data.table 11 box7069 := RootGood.of_split cut7069 good7067 good7068

noncomputable def box7070 : Box := ⟨18432000,18440192,7946240,7954432,278528,290816⟩
theorem cut7070 : split 'X' box7070 = some (box7066, box7069) := by decide +kernel
theorem good7070 : RootGood Board11Data.table 11 box7070 := RootGood.of_split cut7070 good7066 good7069

noncomputable def box7071 : Box := ⟨18432000,18436096,7946240,7954432,290816,303104⟩
noncomputable def cert7071 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7071 : PieceCert.flat 11 hs vs cert7071 box7071 = true := by decide +kernel
theorem good7071 : RootGood Board11Data.table 11 box7071 := PieceCert.flat_good hsPart vsPart cert7071 box7071 ok7071

noncomputable def box7072 : Box := ⟨18436096,18440192,7946240,7954432,290816,303104⟩
noncomputable def cert7072 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7072 : PieceCert.flat 11 hs vs cert7072 box7072 = true := by decide +kernel
theorem good7072 : RootGood Board11Data.table 11 box7072 := PieceCert.flat_good hsPart vsPart cert7072 box7072 ok7072

noncomputable def box7073 : Box := ⟨18432000,18440192,7946240,7954432,290816,303104⟩
theorem cut7073 : split 'X' box7073 = some (box7071, box7072) := by decide +kernel
theorem good7073 : RootGood Board11Data.table 11 box7073 := RootGood.of_split cut7073 good7071 good7072

noncomputable def box7074 : Box := ⟨18432000,18440192,7946240,7954432,278528,303104⟩
theorem cut7074 : split 'T' box7074 = some (box7070, box7073) := by decide +kernel
theorem good7074 : RootGood Board11Data.table 11 box7074 := RootGood.of_split cut7074 good7070 good7073

noncomputable def box7075 : Box := ⟨18432000,18440192,7954432,7962624,278528,290816⟩
noncomputable def cert7075 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok7075 : PieceCert.flat 11 hs vs cert7075 box7075 = true := by decide +kernel
theorem good7075 : RootGood Board11Data.table 11 box7075 := PieceCert.flat_good hsPart vsPart cert7075 box7075 ok7075

noncomputable def box7076 : Box := ⟨18432000,18440192,7954432,7962624,290816,303104⟩
noncomputable def cert7076 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTXLLLTLLLTLL"⟩
theorem ok7076 : PieceCert.flat 11 hs vs cert7076 box7076 = true := by decide +kernel
theorem good7076 : RootGood Board11Data.table 11 box7076 := PieceCert.flat_good hsPart vsPart cert7076 box7076 ok7076

noncomputable def box7077 : Box := ⟨18432000,18440192,7954432,7962624,278528,303104⟩
theorem cut7077 : split 'T' box7077 = some (box7075, box7076) := by decide +kernel
theorem good7077 : RootGood Board11Data.table 11 box7077 := RootGood.of_split cut7077 good7075 good7076

noncomputable def box7078 : Box := ⟨18432000,18440192,7946240,7962624,278528,303104⟩
theorem cut7078 : split 'Y' box7078 = some (box7074, box7077) := by decide +kernel
theorem good7078 : RootGood Board11Data.table 11 box7078 := RootGood.of_split cut7078 good7074 good7077

noncomputable def box7079 : Box := ⟨18440192,18448384,7946240,7954432,278528,303104⟩
noncomputable def cert7079 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLXYLTLLLYLTLL"⟩
theorem ok7079 : PieceCert.flat 11 hs vs cert7079 box7079 = true := by decide +kernel
theorem good7079 : RootGood Board11Data.table 11 box7079 := PieceCert.flat_good hsPart vsPart cert7079 box7079 ok7079

noncomputable def box7080 : Box := ⟨18440192,18448384,7954432,7962624,278528,303104⟩
noncomputable def cert7080 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLLYTLLLLL"⟩
theorem ok7080 : PieceCert.flat 11 hs vs cert7080 box7080 = true := by decide +kernel
theorem good7080 : RootGood Board11Data.table 11 box7080 := PieceCert.flat_good hsPart vsPart cert7080 box7080 ok7080

noncomputable def box7081 : Box := ⟨18440192,18448384,7946240,7962624,278528,303104⟩
theorem cut7081 : split 'Y' box7081 = some (box7079, box7080) := by decide +kernel
theorem good7081 : RootGood Board11Data.table 11 box7081 := RootGood.of_split cut7081 good7079 good7080

noncomputable def box7082 : Box := ⟨18432000,18448384,7946240,7962624,278528,303104⟩
theorem cut7082 : split 'X' box7082 = some (box7078, box7081) := by decide +kernel
theorem good7082 : RootGood Board11Data.table 11 box7082 := RootGood.of_split cut7082 good7078 good7081

noncomputable def box7083 : Box := ⟨18432000,18440192,7946240,7954432,303104,327680⟩
noncomputable def cert7083 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7083 : PieceCert.flat 11 hs vs cert7083 box7083 = true := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := PieceCert.flat_good hsPart vsPart cert7083 box7083 ok7083

noncomputable def box7084 : Box := ⟨18432000,18440192,7954432,7962624,303104,327680⟩
noncomputable def cert7084 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYLTLL"⟩
theorem ok7084 : PieceCert.flat 11 hs vs cert7084 box7084 = true := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := PieceCert.flat_good hsPart vsPart cert7084 box7084 ok7084

noncomputable def box7085 : Box := ⟨18432000,18440192,7946240,7962624,303104,327680⟩
theorem cut7085 : split 'Y' box7085 = some (box7083, box7084) := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := RootGood.of_split cut7085 good7083 good7084

noncomputable def box7086 : Box := ⟨18440192,18448384,7946240,7954432,303104,315392⟩
noncomputable def cert7086 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok7086 : PieceCert.flat 11 hs vs cert7086 box7086 = true := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := PieceCert.flat_good hsPart vsPart cert7086 box7086 ok7086

noncomputable def box7087 : Box := ⟨18440192,18448384,7946240,7954432,315392,327680⟩
noncomputable def cert7087 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLLL"⟩
theorem ok7087 : PieceCert.flat 11 hs vs cert7087 box7087 = true := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := PieceCert.flat_good hsPart vsPart cert7087 box7087 ok7087

noncomputable def box7088 : Box := ⟨18440192,18448384,7946240,7954432,303104,327680⟩
theorem cut7088 : split 'T' box7088 = some (box7086, box7087) := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := RootGood.of_split cut7088 good7086 good7087

noncomputable def box7089 : Box := ⟨18440192,18444288,7954432,7962624,303104,315392⟩
noncomputable def cert7089 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLYLTLLLTXLLL"⟩
theorem ok7089 : PieceCert.flat 11 hs vs cert7089 box7089 = true := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := PieceCert.flat_good hsPart vsPart cert7089 box7089 ok7089

noncomputable def box7090 : Box := ⟨18444288,18448384,7954432,7962624,303104,315392⟩
noncomputable def cert7090 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLXLLLL"⟩
theorem ok7090 : PieceCert.flat 11 hs vs cert7090 box7090 = true := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := PieceCert.flat_good hsPart vsPart cert7090 box7090 ok7090

noncomputable def box7091 : Box := ⟨18440192,18448384,7954432,7962624,303104,315392⟩
theorem cut7091 : split 'X' box7091 = some (box7089, box7090) := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := RootGood.of_split cut7091 good7089 good7090

noncomputable def box7092 : Box := ⟨18440192,18448384,7954432,7962624,315392,327680⟩
noncomputable def cert7092 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLXLLTLXLLXLL"⟩
theorem ok7092 : PieceCert.flat 11 hs vs cert7092 box7092 = true := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := PieceCert.flat_good hsPart vsPart cert7092 box7092 ok7092

noncomputable def box7093 : Box := ⟨18440192,18448384,7954432,7962624,303104,327680⟩
theorem cut7093 : split 'T' box7093 = some (box7091, box7092) := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := RootGood.of_split cut7093 good7091 good7092

noncomputable def box7094 : Box := ⟨18440192,18448384,7946240,7962624,303104,327680⟩
theorem cut7094 : split 'Y' box7094 = some (box7088, box7093) := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := RootGood.of_split cut7094 good7088 good7093

noncomputable def box7095 : Box := ⟨18432000,18448384,7946240,7962624,303104,327680⟩
theorem cut7095 : split 'X' box7095 = some (box7085, box7094) := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := RootGood.of_split cut7095 good7085 good7094

noncomputable def box7096 : Box := ⟨18432000,18448384,7946240,7962624,278528,327680⟩
theorem cut7096 : split 'T' box7096 = some (box7082, box7095) := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := RootGood.of_split cut7096 good7082 good7095

noncomputable def box7097 : Box := ⟨18432000,18448384,7929856,7962624,278528,327680⟩
theorem cut7097 : split 'Y' box7097 = some (box7063, box7096) := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := RootGood.of_split cut7097 good7063 good7096

noncomputable def box7098 : Box := ⟨18415616,18448384,7929856,7962624,278528,327680⟩
theorem cut7098 : split 'X' box7098 = some (box7042, box7097) := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := RootGood.of_split cut7098 good7042 good7097

noncomputable def box7099 : Box := ⟨18415616,18448384,7929856,7962624,229376,327680⟩
theorem cut7099 : split 'T' box7099 = some (box7019, box7098) := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := RootGood.of_split cut7099 good7019 good7098

noncomputable def box7100 : Box := ⟨18415616,18423808,7962624,7970816,229376,241664⟩
noncomputable def cert7100 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7100 : PieceCert.flat 11 hs vs cert7100 box7100 = true := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := PieceCert.flat_good hsPart vsPart cert7100 box7100 ok7100

noncomputable def box7101 : Box := ⟨18415616,18423808,7962624,7970816,241664,253952⟩
noncomputable def cert7101 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7101 : PieceCert.flat 11 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨18415616,18423808,7962624,7970816,229376,253952⟩
theorem cut7102 : split 'T' box7102 = some (box7100, box7101) := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := RootGood.of_split cut7102 good7100 good7101

noncomputable def box7103 : Box := ⟨18415616,18423808,7970816,7979008,229376,241664⟩
noncomputable def cert7103 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7103 : PieceCert.flat 11 hs vs cert7103 box7103 = true := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := PieceCert.flat_good hsPart vsPart cert7103 box7103 ok7103

noncomputable def box7104 : Box := ⟨18415616,18423808,7970816,7979008,241664,253952⟩
noncomputable def cert7104 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7104 : PieceCert.flat 11 hs vs cert7104 box7104 = true := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := PieceCert.flat_good hsPart vsPart cert7104 box7104 ok7104

noncomputable def box7105 : Box := ⟨18415616,18423808,7970816,7979008,229376,253952⟩
theorem cut7105 : split 'T' box7105 = some (box7103, box7104) := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := RootGood.of_split cut7105 good7103 good7104

noncomputable def box7106 : Box := ⟨18415616,18423808,7962624,7979008,229376,253952⟩
theorem cut7106 : split 'Y' box7106 = some (box7102, box7105) := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := RootGood.of_split cut7106 good7102 good7105

noncomputable def box7107 : Box := ⟨18423808,18432000,7962624,7979008,229376,253952⟩
noncomputable def cert7107 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7107 : PieceCert.flat 11 hs vs cert7107 box7107 = true := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := PieceCert.flat_good hsPart vsPart cert7107 box7107 ok7107

noncomputable def box7108 : Box := ⟨18415616,18432000,7962624,7979008,229376,253952⟩
theorem cut7108 : split 'X' box7108 = some (box7106, box7107) := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := RootGood.of_split cut7108 good7106 good7107

noncomputable def box7109 : Box := ⟨18415616,18423808,7962624,7979008,253952,278528⟩
noncomputable def cert7109 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7109 : PieceCert.flat 11 hs vs cert7109 box7109 = true := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := PieceCert.flat_good hsPart vsPart cert7109 box7109 ok7109

noncomputable def box7110 : Box := ⟨18423808,18432000,7962624,7970816,253952,266240⟩
noncomputable def cert7110 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7110 : PieceCert.flat 11 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨18423808,18432000,7962624,7970816,266240,278528⟩
noncomputable def cert7111 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7111 : PieceCert.flat 11 hs vs cert7111 box7111 = true := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := PieceCert.flat_good hsPart vsPart cert7111 box7111 ok7111

noncomputable def box7112 : Box := ⟨18423808,18432000,7962624,7970816,253952,278528⟩
theorem cut7112 : split 'T' box7112 = some (box7110, box7111) := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := RootGood.of_split cut7112 good7110 good7111

noncomputable def box7113 : Box := ⟨18423808,18432000,7970816,7979008,253952,266240⟩
noncomputable def cert7113 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLL"⟩
theorem ok7113 : PieceCert.flat 11 hs vs cert7113 box7113 = true := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := PieceCert.flat_good hsPart vsPart cert7113 box7113 ok7113

noncomputable def box7114 : Box := ⟨18423808,18432000,7970816,7979008,266240,278528⟩
noncomputable def cert7114 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok7114 : PieceCert.flat 11 hs vs cert7114 box7114 = true := by decide +kernel
theorem good7114 : RootGood Board11Data.table 11 box7114 := PieceCert.flat_good hsPart vsPart cert7114 box7114 ok7114

noncomputable def box7115 : Box := ⟨18423808,18432000,7970816,7979008,253952,278528⟩
theorem cut7115 : split 'T' box7115 = some (box7113, box7114) := by decide +kernel
theorem good7115 : RootGood Board11Data.table 11 box7115 := RootGood.of_split cut7115 good7113 good7114

noncomputable def box7116 : Box := ⟨18423808,18432000,7962624,7979008,253952,278528⟩
theorem cut7116 : split 'Y' box7116 = some (box7112, box7115) := by decide +kernel
theorem good7116 : RootGood Board11Data.table 11 box7116 := RootGood.of_split cut7116 good7112 good7115

noncomputable def box7117 : Box := ⟨18415616,18432000,7962624,7979008,253952,278528⟩
theorem cut7117 : split 'X' box7117 = some (box7109, box7116) := by decide +kernel
theorem good7117 : RootGood Board11Data.table 11 box7117 := RootGood.of_split cut7117 good7109 good7116

noncomputable def box7118 : Box := ⟨18415616,18432000,7962624,7979008,229376,278528⟩
theorem cut7118 : split 'T' box7118 = some (box7108, box7117) := by decide +kernel
theorem good7118 : RootGood Board11Data.table 11 box7118 := RootGood.of_split cut7118 good7108 good7117

noncomputable def box7119 : Box := ⟨18415616,18423808,7979008,7987200,229376,241664⟩
noncomputable def cert7119 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7119 : PieceCert.flat 11 hs vs cert7119 box7119 = true := by decide +kernel
theorem good7119 : RootGood Board11Data.table 11 box7119 := PieceCert.flat_good hsPart vsPart cert7119 box7119 ok7119

noncomputable def box7120 : Box := ⟨18415616,18423808,7979008,7987200,241664,253952⟩
noncomputable def cert7120 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok7120 : PieceCert.flat 11 hs vs cert7120 box7120 = true := by decide +kernel
theorem good7120 : RootGood Board11Data.table 11 box7120 := PieceCert.flat_good hsPart vsPart cert7120 box7120 ok7120

noncomputable def box7121 : Box := ⟨18415616,18423808,7979008,7987200,229376,253952⟩
theorem cut7121 : split 'T' box7121 = some (box7119, box7120) := by decide +kernel
theorem good7121 : RootGood Board11Data.table 11 box7121 := RootGood.of_split cut7121 good7119 good7120

noncomputable def box7122 : Box := ⟨18415616,18423808,7987200,7995392,229376,241664⟩
noncomputable def cert7122 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok7122 : PieceCert.flat 11 hs vs cert7122 box7122 = true := by decide +kernel
theorem good7122 : RootGood Board11Data.table 11 box7122 := PieceCert.flat_good hsPart vsPart cert7122 box7122 ok7122

noncomputable def box7123 : Box := ⟨18415616,18423808,7987200,7995392,241664,253952⟩
noncomputable def cert7123 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTXLLLL"⟩
theorem ok7123 : PieceCert.flat 11 hs vs cert7123 box7123 = true := by decide +kernel
theorem good7123 : RootGood Board11Data.table 11 box7123 := PieceCert.flat_good hsPart vsPart cert7123 box7123 ok7123

noncomputable def box7124 : Box := ⟨18415616,18423808,7987200,7995392,229376,253952⟩
theorem cut7124 : split 'T' box7124 = some (box7122, box7123) := by decide +kernel
theorem good7124 : RootGood Board11Data.table 11 box7124 := RootGood.of_split cut7124 good7122 good7123

noncomputable def box7125 : Box := ⟨18415616,18423808,7979008,7995392,229376,253952⟩
theorem cut7125 : split 'Y' box7125 = some (box7121, box7124) := by decide +kernel
theorem good7125 : RootGood Board11Data.table 11 box7125 := RootGood.of_split cut7125 good7121 good7124

noncomputable def box7126 : Box := ⟨18423808,18432000,7979008,7987200,229376,253952⟩
noncomputable def cert7126 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok7126 : PieceCert.flat 11 hs vs cert7126 box7126 = true := by decide +kernel
theorem good7126 : RootGood Board11Data.table 11 box7126 := PieceCert.flat_good hsPart vsPart cert7126 box7126 ok7126

noncomputable def box7127 : Box := ⟨18423808,18432000,7987200,7995392,229376,241664⟩
noncomputable def cert7127 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7127 : PieceCert.flat 11 hs vs cert7127 box7127 = true := by decide +kernel
theorem good7127 : RootGood Board11Data.table 11 box7127 := PieceCert.flat_good hsPart vsPart cert7127 box7127 ok7127

noncomputable def box7128 : Box := ⟨18423808,18432000,7987200,7995392,241664,253952⟩
noncomputable def cert7128 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok7128 : PieceCert.flat 11 hs vs cert7128 box7128 = true := by decide +kernel
theorem good7128 : RootGood Board11Data.table 11 box7128 := PieceCert.flat_good hsPart vsPart cert7128 box7128 ok7128

noncomputable def box7129 : Box := ⟨18423808,18432000,7987200,7995392,229376,253952⟩
theorem cut7129 : split 'T' box7129 = some (box7127, box7128) := by decide +kernel
theorem good7129 : RootGood Board11Data.table 11 box7129 := RootGood.of_split cut7129 good7127 good7128

noncomputable def box7130 : Box := ⟨18423808,18432000,7979008,7995392,229376,253952⟩
theorem cut7130 : split 'Y' box7130 = some (box7126, box7129) := by decide +kernel
theorem good7130 : RootGood Board11Data.table 11 box7130 := RootGood.of_split cut7130 good7126 good7129

noncomputable def box7131 : Box := ⟨18415616,18432000,7979008,7995392,229376,253952⟩
theorem cut7131 : split 'X' box7131 = some (box7125, box7130) := by decide +kernel
theorem good7131 : RootGood Board11Data.table 11 box7131 := RootGood.of_split cut7131 good7125 good7130

noncomputable def box7132 : Box := ⟨18415616,18423808,7979008,7995392,253952,278528⟩
noncomputable def cert7132 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7132 : PieceCert.flat 11 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board11Data.table 11 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨18423808,18432000,7979008,7987200,253952,266240⟩
noncomputable def cert7133 : PieceCert := ⟨[6, 0, 1, 3, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTXLLLLL"⟩
theorem ok7133 : PieceCert.flat 11 hs vs cert7133 box7133 = true := by decide +kernel
theorem good7133 : RootGood Board11Data.table 11 box7133 := PieceCert.flat_good hsPart vsPart cert7133 box7133 ok7133

noncomputable def box7134 : Box := ⟨18423808,18432000,7979008,7987200,266240,278528⟩
noncomputable def cert7134 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7134 : PieceCert.flat 11 hs vs cert7134 box7134 = true := by decide +kernel
theorem good7134 : RootGood Board11Data.table 11 box7134 := PieceCert.flat_good hsPart vsPart cert7134 box7134 ok7134

noncomputable def box7135 : Box := ⟨18423808,18432000,7979008,7987200,253952,278528⟩
theorem cut7135 : split 'T' box7135 = some (box7133, box7134) := by decide +kernel
theorem good7135 : RootGood Board11Data.table 11 box7135 := RootGood.of_split cut7135 good7133 good7134

noncomputable def box7136 : Box := ⟨18423808,18432000,7987200,7995392,253952,278528⟩
noncomputable def cert7136 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7136 : PieceCert.flat 11 hs vs cert7136 box7136 = true := by decide +kernel
theorem good7136 : RootGood Board11Data.table 11 box7136 := PieceCert.flat_good hsPart vsPart cert7136 box7136 ok7136

noncomputable def box7137 : Box := ⟨18423808,18432000,7979008,7995392,253952,278528⟩
theorem cut7137 : split 'Y' box7137 = some (box7135, box7136) := by decide +kernel
theorem good7137 : RootGood Board11Data.table 11 box7137 := RootGood.of_split cut7137 good7135 good7136

noncomputable def box7138 : Box := ⟨18415616,18432000,7979008,7995392,253952,278528⟩
theorem cut7138 : split 'X' box7138 = some (box7132, box7137) := by decide +kernel
theorem good7138 : RootGood Board11Data.table 11 box7138 := RootGood.of_split cut7138 good7132 good7137

noncomputable def box7139 : Box := ⟨18415616,18432000,7979008,7995392,229376,278528⟩
theorem cut7139 : split 'T' box7139 = some (box7131, box7138) := by decide +kernel
theorem good7139 : RootGood Board11Data.table 11 box7139 := RootGood.of_split cut7139 good7131 good7138

noncomputable def box7140 : Box := ⟨18415616,18432000,7962624,7995392,229376,278528⟩
theorem cut7140 : split 'Y' box7140 = some (box7118, box7139) := by decide +kernel
theorem good7140 : RootGood Board11Data.table 11 box7140 := RootGood.of_split cut7140 good7118 good7139

noncomputable def box7141 : Box := ⟨18432000,18448384,7962624,7995392,229376,278528⟩
noncomputable def cert7141 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7141 : PieceCert.flat 11 hs vs cert7141 box7141 = true := by decide +kernel
theorem good7141 : RootGood Board11Data.table 11 box7141 := PieceCert.flat_good hsPart vsPart cert7141 box7141 ok7141

noncomputable def box7142 : Box := ⟨18415616,18448384,7962624,7995392,229376,278528⟩
theorem cut7142 : split 'X' box7142 = some (box7140, box7141) := by decide +kernel
theorem good7142 : RootGood Board11Data.table 11 box7142 := RootGood.of_split cut7142 good7140 good7141

noncomputable def box7143 : Box := ⟨18415616,18423808,7962624,7979008,278528,303104⟩
noncomputable def cert7143 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7143 : PieceCert.flat 11 hs vs cert7143 box7143 = true := by decide +kernel
theorem good7143 : RootGood Board11Data.table 11 box7143 := PieceCert.flat_good hsPart vsPart cert7143 box7143 ok7143

noncomputable def box7144 : Box := ⟨18423808,18432000,7962624,7979008,278528,303104⟩
noncomputable def cert7144 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7144 : PieceCert.flat 11 hs vs cert7144 box7144 = true := by decide +kernel
theorem good7144 : RootGood Board11Data.table 11 box7144 := PieceCert.flat_good hsPart vsPart cert7144 box7144 ok7144

noncomputable def box7145 : Box := ⟨18415616,18432000,7962624,7979008,278528,303104⟩
theorem cut7145 : split 'X' box7145 = some (box7143, box7144) := by decide +kernel
theorem good7145 : RootGood Board11Data.table 11 box7145 := RootGood.of_split cut7145 good7143 good7144

noncomputable def box7146 : Box := ⟨18415616,18432000,7962624,7979008,303104,327680⟩
noncomputable def cert7146 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok7146 : PieceCert.flat 11 hs vs cert7146 box7146 = true := by decide +kernel
theorem good7146 : RootGood Board11Data.table 11 box7146 := PieceCert.flat_good hsPart vsPart cert7146 box7146 ok7146

noncomputable def box7147 : Box := ⟨18415616,18432000,7962624,7979008,278528,327680⟩
theorem cut7147 : split 'T' box7147 = some (box7145, box7146) := by decide +kernel
theorem good7147 : RootGood Board11Data.table 11 box7147 := RootGood.of_split cut7147 good7145 good7146

noncomputable def box7148 : Box := ⟨18415616,18423808,7979008,7995392,278528,303104⟩
noncomputable def cert7148 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7148 : PieceCert.flat 11 hs vs cert7148 box7148 = true := by decide +kernel
theorem good7148 : RootGood Board11Data.table 11 box7148 := PieceCert.flat_good hsPart vsPart cert7148 box7148 ok7148

noncomputable def box7149 : Box := ⟨18423808,18432000,7979008,7995392,278528,303104⟩
noncomputable def cert7149 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7149 : PieceCert.flat 11 hs vs cert7149 box7149 = true := by decide +kernel
theorem good7149 : RootGood Board11Data.table 11 box7149 := PieceCert.flat_good hsPart vsPart cert7149 box7149 ok7149

noncomputable def box7150 : Box := ⟨18415616,18432000,7979008,7995392,278528,303104⟩
theorem cut7150 : split 'X' box7150 = some (box7148, box7149) := by decide +kernel
theorem good7150 : RootGood Board11Data.table 11 box7150 := RootGood.of_split cut7150 good7148 good7149

noncomputable def box7151 : Box := ⟨18415616,18432000,7979008,7995392,303104,327680⟩
noncomputable def cert7151 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7151 : PieceCert.flat 11 hs vs cert7151 box7151 = true := by decide +kernel
theorem good7151 : RootGood Board11Data.table 11 box7151 := PieceCert.flat_good hsPart vsPart cert7151 box7151 ok7151

noncomputable def box7152 : Box := ⟨18415616,18432000,7979008,7995392,278528,327680⟩
theorem cut7152 : split 'T' box7152 = some (box7150, box7151) := by decide +kernel
theorem good7152 : RootGood Board11Data.table 11 box7152 := RootGood.of_split cut7152 good7150 good7151

noncomputable def box7153 : Box := ⟨18415616,18432000,7962624,7995392,278528,327680⟩
theorem cut7153 : split 'Y' box7153 = some (box7147, box7152) := by decide +kernel
theorem good7153 : RootGood Board11Data.table 11 box7153 := RootGood.of_split cut7153 good7147 good7152

noncomputable def box7154 : Box := ⟨18432000,18440192,7962624,7970816,278528,290816⟩
noncomputable def cert7154 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTXLLLLL"⟩
theorem ok7154 : PieceCert.flat 11 hs vs cert7154 box7154 = true := by decide +kernel
theorem good7154 : RootGood Board11Data.table 11 box7154 := PieceCert.flat_good hsPart vsPart cert7154 box7154 ok7154

noncomputable def box7155 : Box := ⟨18432000,18440192,7962624,7970816,290816,303104⟩
noncomputable def cert7155 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7155 : PieceCert.flat 11 hs vs cert7155 box7155 = true := by decide +kernel
theorem good7155 : RootGood Board11Data.table 11 box7155 := PieceCert.flat_good hsPart vsPart cert7155 box7155 ok7155

noncomputable def box7156 : Box := ⟨18432000,18440192,7962624,7970816,278528,303104⟩
theorem cut7156 : split 'T' box7156 = some (box7154, box7155) := by decide +kernel
theorem good7156 : RootGood Board11Data.table 11 box7156 := RootGood.of_split cut7156 good7154 good7155

noncomputable def box7157 : Box := ⟨18432000,18440192,7970816,7979008,278528,303104⟩
noncomputable def cert7157 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7157 : PieceCert.flat 11 hs vs cert7157 box7157 = true := by decide +kernel
theorem good7157 : RootGood Board11Data.table 11 box7157 := PieceCert.flat_good hsPart vsPart cert7157 box7157 ok7157

noncomputable def box7158 : Box := ⟨18432000,18440192,7962624,7979008,278528,303104⟩
theorem cut7158 : split 'Y' box7158 = some (box7156, box7157) := by decide +kernel
theorem good7158 : RootGood Board11Data.table 11 box7158 := RootGood.of_split cut7158 good7156 good7157

noncomputable def box7159 : Box := ⟨18440192,18448384,7962624,7979008,278528,303104⟩
noncomputable def cert7159 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7159 : PieceCert.flat 11 hs vs cert7159 box7159 = true := by decide +kernel
theorem good7159 : RootGood Board11Data.table 11 box7159 := PieceCert.flat_good hsPart vsPart cert7159 box7159 ok7159

noncomputable def box7160 : Box := ⟨18432000,18448384,7962624,7979008,278528,303104⟩
theorem cut7160 : split 'X' box7160 = some (box7158, box7159) := by decide +kernel
theorem good7160 : RootGood Board11Data.table 11 box7160 := RootGood.of_split cut7160 good7158 good7159

noncomputable def box7161 : Box := ⟨18432000,18440192,7962624,7979008,303104,327680⟩
noncomputable def cert7161 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7161 : PieceCert.flat 11 hs vs cert7161 box7161 = true := by decide +kernel
theorem good7161 : RootGood Board11Data.table 11 box7161 := PieceCert.flat_good hsPart vsPart cert7161 box7161 ok7161

noncomputable def box7162 : Box := ⟨18440192,18448384,7962624,7970816,303104,315392⟩
noncomputable def cert7162 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7162 : PieceCert.flat 11 hs vs cert7162 box7162 = true := by decide +kernel
theorem good7162 : RootGood Board11Data.table 11 box7162 := PieceCert.flat_good hsPart vsPart cert7162 box7162 ok7162

noncomputable def box7163 : Box := ⟨18440192,18448384,7962624,7970816,315392,327680⟩
noncomputable def cert7163 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok7163 : PieceCert.flat 11 hs vs cert7163 box7163 = true := by decide +kernel
theorem good7163 : RootGood Board11Data.table 11 box7163 := PieceCert.flat_good hsPart vsPart cert7163 box7163 ok7163

noncomputable def box7164 : Box := ⟨18440192,18448384,7962624,7970816,303104,327680⟩
theorem cut7164 : split 'T' box7164 = some (box7162, box7163) := by decide +kernel
theorem good7164 : RootGood Board11Data.table 11 box7164 := RootGood.of_split cut7164 good7162 good7163

noncomputable def box7165 : Box := ⟨18440192,18448384,7970816,7979008,303104,327680⟩
noncomputable def cert7165 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok7165 : PieceCert.flat 11 hs vs cert7165 box7165 = true := by decide +kernel
theorem good7165 : RootGood Board11Data.table 11 box7165 := PieceCert.flat_good hsPart vsPart cert7165 box7165 ok7165

noncomputable def box7166 : Box := ⟨18440192,18448384,7962624,7979008,303104,327680⟩
theorem cut7166 : split 'Y' box7166 = some (box7164, box7165) := by decide +kernel
theorem good7166 : RootGood Board11Data.table 11 box7166 := RootGood.of_split cut7166 good7164 good7165

noncomputable def box7167 : Box := ⟨18432000,18448384,7962624,7979008,303104,327680⟩
theorem cut7167 : split 'X' box7167 = some (box7161, box7166) := by decide +kernel
theorem good7167 : RootGood Board11Data.table 11 box7167 := RootGood.of_split cut7167 good7161 good7166

noncomputable def box7168 : Box := ⟨18432000,18448384,7962624,7979008,278528,327680⟩
theorem cut7168 : split 'T' box7168 = some (box7160, box7167) := by decide +kernel
theorem good7168 : RootGood Board11Data.table 11 box7168 := RootGood.of_split cut7168 good7160 good7167

noncomputable def box7169 : Box := ⟨18432000,18440192,7979008,7987200,278528,303104⟩
noncomputable def cert7169 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7169 : PieceCert.flat 11 hs vs cert7169 box7169 = true := by decide +kernel
theorem good7169 : RootGood Board11Data.table 11 box7169 := PieceCert.flat_good hsPart vsPart cert7169 box7169 ok7169

noncomputable def box7170 : Box := ⟨18432000,18440192,7987200,7995392,278528,303104⟩
noncomputable def cert7170 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok7170 : PieceCert.flat 11 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board11Data.table 11 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨18432000,18440192,7979008,7995392,278528,303104⟩
theorem cut7171 : split 'Y' box7171 = some (box7169, box7170) := by decide +kernel
theorem good7171 : RootGood Board11Data.table 11 box7171 := RootGood.of_split cut7171 good7169 good7170

noncomputable def box7172 : Box := ⟨18440192,18448384,7979008,7995392,278528,303104⟩
noncomputable def cert7172 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7172 : PieceCert.flat 11 hs vs cert7172 box7172 = true := by decide +kernel
theorem good7172 : RootGood Board11Data.table 11 box7172 := PieceCert.flat_good hsPart vsPart cert7172 box7172 ok7172

noncomputable def box7173 : Box := ⟨18432000,18448384,7979008,7995392,278528,303104⟩
theorem cut7173 : split 'X' box7173 = some (box7171, box7172) := by decide +kernel
theorem good7173 : RootGood Board11Data.table 11 box7173 := RootGood.of_split cut7173 good7171 good7172

noncomputable def box7174 : Box := ⟨18432000,18440192,7979008,7995392,303104,327680⟩
noncomputable def cert7174 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7174 : PieceCert.flat 11 hs vs cert7174 box7174 = true := by decide +kernel
theorem good7174 : RootGood Board11Data.table 11 box7174 := PieceCert.flat_good hsPart vsPart cert7174 box7174 ok7174

noncomputable def box7175 : Box := ⟨18440192,18448384,7979008,7987200,303104,327680⟩
noncomputable def cert7175 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok7175 : PieceCert.flat 11 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board11Data.table 11 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨18440192,18448384,7987200,7995392,303104,327680⟩
noncomputable def cert7176 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7176 : PieceCert.flat 11 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board11Data.table 11 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨18440192,18448384,7979008,7995392,303104,327680⟩
theorem cut7177 : split 'Y' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board11Data.table 11 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨18432000,18448384,7979008,7995392,303104,327680⟩
theorem cut7178 : split 'X' box7178 = some (box7174, box7177) := by decide +kernel
theorem good7178 : RootGood Board11Data.table 11 box7178 := RootGood.of_split cut7178 good7174 good7177

noncomputable def box7179 : Box := ⟨18432000,18448384,7979008,7995392,278528,327680⟩
theorem cut7179 : split 'T' box7179 = some (box7173, box7178) := by decide +kernel
theorem good7179 : RootGood Board11Data.table 11 box7179 := RootGood.of_split cut7179 good7173 good7178

noncomputable def box7180 : Box := ⟨18432000,18448384,7962624,7995392,278528,327680⟩
theorem cut7180 : split 'Y' box7180 = some (box7168, box7179) := by decide +kernel
theorem good7180 : RootGood Board11Data.table 11 box7180 := RootGood.of_split cut7180 good7168 good7179

noncomputable def box7181 : Box := ⟨18415616,18448384,7962624,7995392,278528,327680⟩
theorem cut7181 : split 'X' box7181 = some (box7153, box7180) := by decide +kernel
theorem good7181 : RootGood Board11Data.table 11 box7181 := RootGood.of_split cut7181 good7153 good7180

noncomputable def box7182 : Box := ⟨18415616,18448384,7962624,7995392,229376,327680⟩
theorem cut7182 : split 'T' box7182 = some (box7142, box7181) := by decide +kernel
theorem good7182 : RootGood Board11Data.table 11 box7182 := RootGood.of_split cut7182 good7142 good7181

noncomputable def box7183 : Box := ⟨18415616,18448384,7929856,7995392,229376,327680⟩
theorem cut7183 : split 'Y' box7183 = some (box7099, box7182) := by decide +kernel
theorem good7183 : RootGood Board11Data.table 11 box7183 := RootGood.of_split cut7183 good7099 good7182

noncomputable def box7184 : Box := ⟨18448384,18464768,7929856,7946240,229376,253952⟩
noncomputable def cert7184 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok7184 : PieceCert.flat 11 hs vs cert7184 box7184 = true := by decide +kernel
theorem good7184 : RootGood Board11Data.table 11 box7184 := PieceCert.flat_good hsPart vsPart cert7184 box7184 ok7184

noncomputable def box7185 : Box := ⟨18448384,18456576,7929856,7938048,253952,278528⟩
noncomputable def cert7185 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok7185 : PieceCert.flat 11 hs vs cert7185 box7185 = true := by decide +kernel
theorem good7185 : RootGood Board11Data.table 11 box7185 := PieceCert.flat_good hsPart vsPart cert7185 box7185 ok7185

noncomputable def box7186 : Box := ⟨18448384,18456576,7938048,7946240,253952,278528⟩
noncomputable def cert7186 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok7186 : PieceCert.flat 11 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board11Data.table 11 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨18448384,18456576,7929856,7946240,253952,278528⟩
theorem cut7187 : split 'Y' box7187 = some (box7185, box7186) := by decide +kernel
theorem good7187 : RootGood Board11Data.table 11 box7187 := RootGood.of_split cut7187 good7185 good7186

noncomputable def box7188 : Box := ⟨18456576,18464768,7929856,7946240,253952,278528⟩
noncomputable def cert7188 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok7188 : PieceCert.flat 11 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board11Data.table 11 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨18448384,18464768,7929856,7946240,253952,278528⟩
theorem cut7189 : split 'X' box7189 = some (box7187, box7188) := by decide +kernel
theorem good7189 : RootGood Board11Data.table 11 box7189 := RootGood.of_split cut7189 good7187 good7188

noncomputable def box7190 : Box := ⟨18448384,18464768,7929856,7946240,229376,278528⟩
theorem cut7190 : split 'T' box7190 = some (box7184, box7189) := by decide +kernel
theorem good7190 : RootGood Board11Data.table 11 box7190 := RootGood.of_split cut7190 good7184 good7189

noncomputable def box7191 : Box := ⟨18448384,18464768,7946240,7962624,229376,278528⟩
noncomputable def cert7191 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7191 : PieceCert.flat 11 hs vs cert7191 box7191 = true := by decide +kernel
theorem good7191 : RootGood Board11Data.table 11 box7191 := PieceCert.flat_good hsPart vsPart cert7191 box7191 ok7191

noncomputable def box7192 : Box := ⟨18448384,18464768,7929856,7962624,229376,278528⟩
theorem cut7192 : split 'Y' box7192 = some (box7190, box7191) := by decide +kernel
theorem good7192 : RootGood Board11Data.table 11 box7192 := RootGood.of_split cut7192 good7190 good7191

noncomputable def box7193 : Box := ⟨18464768,18481152,7929856,7946240,229376,253952⟩
noncomputable def cert7193 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok7193 : PieceCert.flat 11 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board11Data.table 11 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨18464768,18472960,7929856,7946240,253952,278528⟩
noncomputable def cert7194 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok7194 : PieceCert.flat 11 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board11Data.table 11 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨18472960,18481152,7929856,7946240,253952,278528⟩
noncomputable def cert7195 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok7195 : PieceCert.flat 11 hs vs cert7195 box7195 = true := by decide +kernel
theorem good7195 : RootGood Board11Data.table 11 box7195 := PieceCert.flat_good hsPart vsPart cert7195 box7195 ok7195

noncomputable def box7196 : Box := ⟨18464768,18481152,7929856,7946240,253952,278528⟩
theorem cut7196 : split 'X' box7196 = some (box7194, box7195) := by decide +kernel
theorem good7196 : RootGood Board11Data.table 11 box7196 := RootGood.of_split cut7196 good7194 good7195

noncomputable def box7197 : Box := ⟨18464768,18481152,7929856,7946240,229376,278528⟩
theorem cut7197 : split 'T' box7197 = some (box7193, box7196) := by decide +kernel
theorem good7197 : RootGood Board11Data.table 11 box7197 := RootGood.of_split cut7197 good7193 good7196

noncomputable def box7198 : Box := ⟨18464768,18481152,7946240,7962624,229376,278528⟩
noncomputable def cert7198 : PieceCert := ⟨[6, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7198 : PieceCert.flat 11 hs vs cert7198 box7198 = true := by decide +kernel
theorem good7198 : RootGood Board11Data.table 11 box7198 := PieceCert.flat_good hsPart vsPart cert7198 box7198 ok7198

noncomputable def box7199 : Box := ⟨18464768,18481152,7929856,7962624,229376,278528⟩
theorem cut7199 : split 'Y' box7199 = some (box7197, box7198) := by decide +kernel
theorem good7199 : RootGood Board11Data.table 11 box7199 := RootGood.of_split cut7199 good7197 good7198

noncomputable def box7200 : Box := ⟨18448384,18481152,7929856,7962624,229376,278528⟩
theorem cut7200 : split 'X' box7200 = some (box7192, box7199) := by decide +kernel
theorem good7200 : RootGood Board11Data.table 11 box7200 := RootGood.of_split cut7200 good7192 good7199

noncomputable def box7201 : Box := ⟨18448384,18464768,7929856,7946240,278528,303104⟩
noncomputable def cert7201 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7201 : PieceCert.flat 11 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board11Data.table 11 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨18448384,18464768,7929856,7946240,303104,327680⟩
noncomputable def cert7202 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok7202 : PieceCert.flat 11 hs vs cert7202 box7202 = true := by decide +kernel
theorem good7202 : RootGood Board11Data.table 11 box7202 := PieceCert.flat_good hsPart vsPart cert7202 box7202 ok7202

noncomputable def box7203 : Box := ⟨18448384,18464768,7929856,7946240,278528,327680⟩
theorem cut7203 : split 'T' box7203 = some (box7201, box7202) := by decide +kernel
theorem good7203 : RootGood Board11Data.table 11 box7203 := RootGood.of_split cut7203 good7201 good7202

noncomputable def box7204 : Box := ⟨18448384,18464768,7946240,7962624,278528,303104⟩
noncomputable def cert7204 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7204 : PieceCert.flat 11 hs vs cert7204 box7204 = true := by decide +kernel
theorem good7204 : RootGood Board11Data.table 11 box7204 := PieceCert.flat_good hsPart vsPart cert7204 box7204 ok7204

noncomputable def box7205 : Box := ⟨18448384,18456576,7946240,7954432,303104,327680⟩
noncomputable def cert7205 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok7205 : PieceCert.flat 11 hs vs cert7205 box7205 = true := by decide +kernel
theorem good7205 : RootGood Board11Data.table 11 box7205 := PieceCert.flat_good hsPart vsPart cert7205 box7205 ok7205

noncomputable def box7206 : Box := ⟨18448384,18456576,7954432,7962624,303104,327680⟩
noncomputable def cert7206 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLXYLTLXLLLL"⟩
theorem ok7206 : PieceCert.flat 11 hs vs cert7206 box7206 = true := by decide +kernel
theorem good7206 : RootGood Board11Data.table 11 box7206 := PieceCert.flat_good hsPart vsPart cert7206 box7206 ok7206

noncomputable def box7207 : Box := ⟨18448384,18456576,7946240,7962624,303104,327680⟩
theorem cut7207 : split 'Y' box7207 = some (box7205, box7206) := by decide +kernel
theorem good7207 : RootGood Board11Data.table 11 box7207 := RootGood.of_split cut7207 good7205 good7206

noncomputable def box7208 : Box := ⟨18456576,18464768,7946240,7962624,303104,327680⟩
noncomputable def cert7208 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok7208 : PieceCert.flat 11 hs vs cert7208 box7208 = true := by decide +kernel
theorem good7208 : RootGood Board11Data.table 11 box7208 := PieceCert.flat_good hsPart vsPart cert7208 box7208 ok7208

noncomputable def box7209 : Box := ⟨18448384,18464768,7946240,7962624,303104,327680⟩
theorem cut7209 : split 'X' box7209 = some (box7207, box7208) := by decide +kernel
theorem good7209 : RootGood Board11Data.table 11 box7209 := RootGood.of_split cut7209 good7207 good7208

noncomputable def box7210 : Box := ⟨18448384,18464768,7946240,7962624,278528,327680⟩
theorem cut7210 : split 'T' box7210 = some (box7204, box7209) := by decide +kernel
theorem good7210 : RootGood Board11Data.table 11 box7210 := RootGood.of_split cut7210 good7204 good7209

noncomputable def box7211 : Box := ⟨18448384,18464768,7929856,7962624,278528,327680⟩
theorem cut7211 : split 'Y' box7211 = some (box7203, box7210) := by decide +kernel
theorem good7211 : RootGood Board11Data.table 11 box7211 := RootGood.of_split cut7211 good7203 good7210

noncomputable def box7212 : Box := ⟨18464768,18481152,7929856,7946240,278528,303104⟩
noncomputable def cert7212 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7212 : PieceCert.flat 11 hs vs cert7212 box7212 = true := by decide +kernel
theorem good7212 : RootGood Board11Data.table 11 box7212 := PieceCert.flat_good hsPart vsPart cert7212 box7212 ok7212

noncomputable def box7213 : Box := ⟨18464768,18481152,7929856,7946240,303104,327680⟩
noncomputable def cert7213 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok7213 : PieceCert.flat 11 hs vs cert7213 box7213 = true := by decide +kernel
theorem good7213 : RootGood Board11Data.table 11 box7213 := PieceCert.flat_good hsPart vsPart cert7213 box7213 ok7213

noncomputable def box7214 : Box := ⟨18464768,18481152,7929856,7946240,278528,327680⟩
theorem cut7214 : split 'T' box7214 = some (box7212, box7213) := by decide +kernel
theorem good7214 : RootGood Board11Data.table 11 box7214 := RootGood.of_split cut7214 good7212 good7213

noncomputable def box7215 : Box := ⟨18464768,18481152,7946240,7962624,278528,303104⟩
noncomputable def cert7215 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7215 : PieceCert.flat 11 hs vs cert7215 box7215 = true := by decide +kernel
theorem good7215 : RootGood Board11Data.table 11 box7215 := PieceCert.flat_good hsPart vsPart cert7215 box7215 ok7215

noncomputable def box7216 : Box := ⟨18464768,18472960,7946240,7962624,303104,327680⟩
noncomputable def cert7216 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 5, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok7216 : PieceCert.flat 11 hs vs cert7216 box7216 = true := by decide +kernel
theorem good7216 : RootGood Board11Data.table 11 box7216 := PieceCert.flat_good hsPart vsPart cert7216 box7216 ok7216

noncomputable def box7217 : Box := ⟨18472960,18481152,7946240,7962624,303104,327680⟩
noncomputable def cert7217 : PieceCert := ⟨[0, 0, 4, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok7217 : PieceCert.flat 11 hs vs cert7217 box7217 = true := by decide +kernel
theorem good7217 : RootGood Board11Data.table 11 box7217 := PieceCert.flat_good hsPart vsPart cert7217 box7217 ok7217

noncomputable def box7218 : Box := ⟨18464768,18481152,7946240,7962624,303104,327680⟩
theorem cut7218 : split 'X' box7218 = some (box7216, box7217) := by decide +kernel
theorem good7218 : RootGood Board11Data.table 11 box7218 := RootGood.of_split cut7218 good7216 good7217

noncomputable def box7219 : Box := ⟨18464768,18481152,7946240,7962624,278528,327680⟩
theorem cut7219 : split 'T' box7219 = some (box7215, box7218) := by decide +kernel
theorem good7219 : RootGood Board11Data.table 11 box7219 := RootGood.of_split cut7219 good7215 good7218

noncomputable def box7220 : Box := ⟨18464768,18481152,7929856,7962624,278528,327680⟩
theorem cut7220 : split 'Y' box7220 = some (box7214, box7219) := by decide +kernel
theorem good7220 : RootGood Board11Data.table 11 box7220 := RootGood.of_split cut7220 good7214 good7219

noncomputable def box7221 : Box := ⟨18448384,18481152,7929856,7962624,278528,327680⟩
theorem cut7221 : split 'X' box7221 = some (box7211, box7220) := by decide +kernel
theorem good7221 : RootGood Board11Data.table 11 box7221 := RootGood.of_split cut7221 good7211 good7220

noncomputable def box7222 : Box := ⟨18448384,18481152,7929856,7962624,229376,327680⟩
theorem cut7222 : split 'T' box7222 = some (box7200, box7221) := by decide +kernel
theorem good7222 : RootGood Board11Data.table 11 box7222 := RootGood.of_split cut7222 good7200 good7221

noncomputable def box7223 : Box := ⟨18448384,18481152,7962624,7995392,229376,327680⟩
noncomputable def cert7223 : PieceCert := ⟨[0, 5, 0, 5, 4, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 4, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 3, 1, 0, 0, 2, 3, 2, 0, 2, 2, 1, 1, 0, 7, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYTLXYTLXLLLLLLLLLL"⟩
theorem ok7223 : PieceCert.flat 11 hs vs cert7223 box7223 = true := by decide +kernel
theorem good7223 : RootGood Board11Data.table 11 box7223 := PieceCert.flat_good hsPart vsPart cert7223 box7223 ok7223

noncomputable def box7224 : Box := ⟨18448384,18481152,7929856,7995392,229376,327680⟩
theorem cut7224 : split 'Y' box7224 = some (box7222, box7223) := by decide +kernel
theorem good7224 : RootGood Board11Data.table 11 box7224 := RootGood.of_split cut7224 good7222 good7223

noncomputable def box7225 : Box := ⟨18415616,18481152,7929856,7995392,229376,327680⟩
theorem cut7225 : split 'X' box7225 = some (box7183, box7224) := by decide +kernel
theorem good7225 : RootGood Board11Data.table 11 box7225 := RootGood.of_split cut7225 good7183 good7224

noncomputable def box7226 : Box := ⟨18415616,18481152,7929856,7995392,131072,327680⟩
theorem cut7226 : split 'T' box7226 = some (box6918, box7225) := by decide +kernel
theorem good7226 : RootGood Board11Data.table 11 box7226 := RootGood.of_split cut7226 good6918 good7225

end SqPack.T2.Roots11.R_35_15_1

namespace SqPack.T2.Roots11.R_24_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 18, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 7, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 7, 1, 9, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (3670016, [(14155776, 14680064, 1549070)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)])]
noncomputable def vs : Lines := [(10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 8 19 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 11 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,12976128,3670016,3932160,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 2, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12976128,13041664,3670016,3801088,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13041664,13074432,3670016,3735552,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13074432,13107200,3670016,3702784,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13074432,13107200,3702784,3735552,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13074432,13107200,3670016,3735552,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨13041664,13107200,3670016,3735552,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨13041664,13107200,3670016,3735552,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13041664,13107200,3670016,3735552,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13041664,13074432,3735552,3801088,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13074432,13107200,3735552,3768320,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13074432,13107200,3768320,3801088,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13074432,13107200,3735552,3801088,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13041664,13107200,3735552,3801088,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13041664,13107200,3735552,3801088,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13041664,13107200,3735552,3801088,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13041664,13107200,3670016,3801088,131072,327680⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨12976128,13107200,3670016,3801088,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨12976128,13107200,3670016,3801088,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12976128,13107200,3670016,3801088,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12976128,13041664,3801088,3932160,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 2, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13041664,13074432,3801088,3866624,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13074432,13107200,3801088,3833856,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13074432,13107200,3833856,3866624,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13074432,13107200,3801088,3866624,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13041664,13107200,3801088,3866624,131072,229376⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨13041664,13107200,3801088,3866624,229376,327680⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13041664,13107200,3801088,3866624,131072,327680⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨13041664,13074432,3866624,3932160,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13074432,13090816,3866624,3899392,131072,180224⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13090816,13107200,3866624,3883008,131072,180224⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13090816,13107200,3883008,3899392,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13090816,13107200,3866624,3899392,131072,180224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨13074432,13107200,3866624,3899392,131072,180224⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨13074432,13107200,3866624,3899392,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13074432,13107200,3866624,3899392,131072,229376⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13074432,13090816,3899392,3932160,131072,180224⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13090816,13107200,3899392,3915776,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13090816,13107200,3915776,3932160,131072,180224⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13090816,13107200,3899392,3932160,131072,180224⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨13074432,13107200,3899392,3932160,131072,180224⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨13074432,13107200,3899392,3932160,180224,229376⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13074432,13107200,3899392,3932160,131072,229376⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13074432,13107200,3866624,3932160,131072,229376⟩
theorem cut44 : split 'Y' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨13041664,13107200,3866624,3932160,131072,229376⟩
theorem cut45 : split 'X' box45 = some (box29, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good29 good44

noncomputable def box46 : Box := ⟨13041664,13107200,3866624,3932160,229376,327680⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13041664,13107200,3866624,3932160,131072,327680⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13041664,13107200,3801088,3932160,131072,327680⟩
theorem cut48 : split 'Y' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good28 good47

noncomputable def box49 : Box := ⟨12976128,13107200,3801088,3932160,131072,327680⟩
theorem cut49 : split 'X' box49 = some (box21, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good21 good48

noncomputable def box50 : Box := ⟨12976128,13107200,3801088,3932160,327680,524288⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12976128,13107200,3801088,3932160,131072,524288⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨12976128,13107200,3670016,3932160,131072,524288⟩
theorem cut52 : split 'Y' box52 = some (box20, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good20 good51

noncomputable def box53 : Box := ⟨12845056,13107200,3670016,3932160,131072,524288⟩
theorem cut53 : split 'X' box53 = some (box1, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good1 good52

noncomputable def box54 : Box := ⟨12845056,12976128,3932160,4194304,131072,524288⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 2, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12976128,13041664,3932160,4063232,131072,327680⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 2, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13041664,13074432,3932160,3997696,131072,229376⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13074432,13090816,3932160,3964928,131072,180224⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13090816,13107200,3932160,3964928,131072,180224⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13074432,13107200,3932160,3964928,131072,180224⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨13074432,13107200,3932160,3964928,180224,229376⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13074432,13107200,3932160,3964928,131072,229376⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨13074432,13107200,3964928,3997696,131072,180224⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13074432,13107200,3964928,3997696,180224,229376⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13074432,13107200,3964928,3997696,131072,229376⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨13074432,13107200,3932160,3997696,131072,229376⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨13041664,13107200,3932160,3997696,131072,229376⟩
theorem cut66 : split 'X' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨13041664,13107200,3932160,3997696,229376,327680⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13041664,13107200,3932160,3997696,131072,327680⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨13041664,13074432,3997696,4063232,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13074432,13107200,3997696,4030464,131072,229376⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13074432,13107200,4030464,4063232,131072,180224⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13074432,13107200,4030464,4063232,180224,229376⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨13074432,13107200,4030464,4063232,131072,229376⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨13074432,13107200,3997696,4063232,131072,229376⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨13041664,13107200,3997696,4063232,131072,229376⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨13041664,13107200,3997696,4063232,229376,327680⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYTXLLLLXLLTXLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13041664,13107200,3997696,4063232,131072,327680⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨13041664,13107200,3932160,4063232,131072,327680⟩
theorem cut78 : split 'Y' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨12976128,13107200,3932160,4063232,131072,327680⟩
theorem cut79 : split 'X' box79 = some (box55, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good55 good78

noncomputable def box80 : Box := ⟨12976128,13041664,3932160,4063232,327680,524288⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨13041664,13107200,3932160,3997696,327680,524288⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨13041664,13107200,3997696,4063232,327680,524288⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13041664,13107200,3932160,4063232,327680,524288⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12976128,13107200,3932160,4063232,327680,524288⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨12976128,13107200,3932160,4063232,131072,524288⟩
theorem cut85 : split 'T' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨12976128,13041664,4063232,4194304,131072,327680⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 2, 1, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13041664,13074432,4063232,4128768,131072,229376⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13074432,13107200,4063232,4096000,131072,180224⟩
noncomputable def cert88 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13074432,13107200,4063232,4096000,180224,229376⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨13074432,13107200,4063232,4096000,131072,229376⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨13074432,13107200,4096000,4128768,131072,180224⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13074432,13107200,4096000,4128768,180224,229376⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13074432,13107200,4096000,4128768,131072,229376⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨13074432,13107200,4063232,4128768,131072,229376⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨13041664,13107200,4063232,4128768,131072,229376⟩
theorem cut95 : split 'X' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨13041664,13107200,4063232,4128768,229376,327680⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13041664,13107200,4063232,4128768,131072,327680⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13041664,13074432,4128768,4194304,131072,229376⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨13074432,13107200,4128768,4161536,131072,180224⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13074432,13107200,4128768,4161536,180224,229376⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13074432,13107200,4128768,4161536,131072,229376⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨13074432,13107200,4161536,4194304,131072,229376⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13074432,13107200,4128768,4194304,131072,229376⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨13041664,13107200,4128768,4194304,131072,229376⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨13041664,13107200,4128768,4194304,229376,327680⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨13041664,13107200,4128768,4194304,131072,327680⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨13041664,13107200,4063232,4194304,131072,327680⟩
theorem cut107 : split 'Y' box107 = some (box97, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good97 good106

noncomputable def box108 : Box := ⟨12976128,13107200,4063232,4194304,131072,327680⟩
theorem cut108 : split 'X' box108 = some (box86, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good86 good107

noncomputable def box109 : Box := ⟨12976128,13041664,4063232,4194304,327680,524288⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13041664,13107200,4063232,4194304,327680,524288⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12976128,13107200,4063232,4194304,327680,524288⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12976128,13107200,4063232,4194304,131072,524288⟩
theorem cut112 : split 'T' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12976128,13107200,3932160,4194304,131072,524288⟩
theorem cut113 : split 'Y' box113 = some (box85, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good85 good112

noncomputable def box114 : Box := ⟨12845056,13107200,3932160,4194304,131072,524288⟩
theorem cut114 : split 'X' box114 = some (box54, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good54 good113

noncomputable def box115 : Box := ⟨12845056,13107200,3670016,4194304,131072,524288⟩
theorem cut115 : split 'Y' box115 = some (box53, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good53 good114

noncomputable def box116 : Box := ⟨12582912,13107200,3670016,4194304,131072,524288⟩
theorem cut116 : split 'X' box116 = some (box0, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good0 good115

theorem top : box116 = rootBox 24 7 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 7 131072 524288) := top ▸ good116

#print axioms good

end SqPack.T2.Roots11.R_24_7_1
