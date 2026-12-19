import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box43 : Box := ⟨7340032,7471104,6291456,6553600,4980736,5373952⟩
noncomputable def cert43 : PieceCert := ⟨[11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 2, 7, 8, 5, 2, 0],
  [4, 1, 1, 0, 0, 0, 0, 21, 5, 0, 3, 7, 3, 6, 2, 6, 5, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7471104,7602176,6291456,6422528,4980736,5373952⟩
noncomputable def cert44 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 3, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7471104,7536640,6422528,6553600,4980736,5177344⟩
noncomputable def cert45 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7536640,7602176,6422528,6488064,4980736,5079040⟩
noncomputable def cert46 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7536640,7602176,6422528,6488064,5079040,5177344⟩
noncomputable def cert47 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7536640,7602176,6422528,6488064,4980736,5177344⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7536640,7602176,6488064,6553600,4980736,5177344⟩
noncomputable def cert49 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLLXYTLXYLTLLLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7536640,7602176,6422528,6553600,4980736,5177344⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7471104,7602176,6422528,6553600,4980736,5177344⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨7471104,7536640,6422528,6488064,5177344,5373952⟩
noncomputable def cert52 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 21, 5, 0, 3, 7, 3, 6, 2, 6, 5, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7471104,7536640,6488064,6553600,5177344,5275648⟩
noncomputable def cert53 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7471104,7536640,6488064,6553600,5275648,5373952⟩
noncomputable def cert54 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7471104,7536640,6488064,6553600,5177344,5373952⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7471104,7536640,6422528,6553600,5177344,5373952⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7536640,7569408,6422528,6488064,5177344,5275648⟩
noncomputable def cert57 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7569408,7602176,6422528,6488064,5177344,5275648⟩
noncomputable def cert58 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLXYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7536640,7602176,6422528,6488064,5177344,5275648⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7536640,7569408,6422528,6488064,5275648,5373952⟩
noncomputable def cert60 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7569408,7602176,6422528,6455296,5275648,5373952⟩
noncomputable def cert61 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7569408,7602176,6455296,6488064,5275648,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7569408,7602176,6422528,6488064,5275648,5373952⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7536640,7602176,6422528,6488064,5275648,5373952⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨7536640,7602176,6422528,6488064,5177344,5373952⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨7536640,7602176,6488064,6553600,5177344,5373952⟩
noncomputable def cert66 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYTXLYLLLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7536640,7602176,6422528,6553600,5177344,5373952⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7471104,7602176,6422528,6553600,5177344,5373952⟩
theorem cut68 : split 'X' box68 = some (box56, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good56 good67

noncomputable def box69 : Box := ⟨7471104,7602176,6422528,6553600,4980736,5373952⟩
theorem cut69 : split 'T' box69 = some (box51, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good51 good68

noncomputable def box70 : Box := ⟨7471104,7602176,6291456,6553600,4980736,5373952⟩
theorem cut70 : split 'Y' box70 = some (box44, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good44 good69

noncomputable def box71 : Box := ⟨7340032,7602176,6291456,6553600,4980736,5373952⟩
theorem cut71 : split 'X' box71 = some (box43, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good43 good70

noncomputable def box72 : Box := ⟨7340032,7471104,6291456,6553600,5373952,5767168⟩
noncomputable def cert72 : PieceCert := ⟨[11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 3, 7, 3, 6, 2, 6, 5, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7471104,7602176,6291456,6422528,5373952,5767168⟩
noncomputable def cert73 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7471104,7536640,6422528,6488064,5373952,5570560⟩
noncomputable def cert74 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 21, 5, 0, 3, 7, 3, 6, 2, 6, 5, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7471104,7503872,6488064,6553600,5373952,5472256⟩
noncomputable def cert75 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 3, 7, 3, 6, 2, 6, 5, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7503872,7536640,6488064,6520832,5373952,5472256⟩
noncomputable def cert76 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 6, 4, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7503872,7536640,6520832,6553600,5373952,5423104⟩
noncomputable def cert77 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7503872,7536640,6520832,6553600,5423104,5472256⟩
noncomputable def cert78 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7503872,7536640,6520832,6553600,5373952,5472256⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7503872,7536640,6488064,6553600,5373952,5472256⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7471104,7536640,6488064,6553600,5373952,5472256⟩
theorem cut81 : split 'X' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7471104,7536640,6488064,6553600,5472256,5570560⟩
noncomputable def cert82 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7471104,7536640,6488064,6553600,5373952,5570560⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7471104,7536640,6422528,6553600,5373952,5570560⟩
theorem cut84 : split 'Y' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨7536640,7569408,6422528,6488064,5373952,5472256⟩
noncomputable def cert85 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7569408,7602176,6422528,6455296,5373952,5472256⟩
noncomputable def cert86 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7569408,7602176,6455296,6488064,5373952,5423104⟩
noncomputable def cert87 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7569408,7602176,6455296,6488064,5423104,5472256⟩
noncomputable def cert88 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7569408,7602176,6455296,6488064,5373952,5472256⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7569408,7602176,6422528,6488064,5373952,5472256⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7536640,7602176,6422528,6488064,5373952,5472256⟩
theorem cut91 : split 'X' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨7536640,7569408,6422528,6488064,5472256,5570560⟩
noncomputable def cert92 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7569408,7602176,6422528,6455296,5472256,5570560⟩
noncomputable def cert93 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7569408,7602176,6455296,6488064,5472256,5521408⟩
noncomputable def cert94 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7569408,7602176,6455296,6488064,5521408,5570560⟩
noncomputable def cert95 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7569408,7602176,6455296,6488064,5472256,5570560⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7569408,7602176,6422528,6488064,5472256,5570560⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7536640,7602176,6422528,6488064,5472256,5570560⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨7536640,7602176,6422528,6488064,5373952,5570560⟩
theorem cut99 : split 'T' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨7536640,7569408,6488064,6553600,5373952,5472256⟩
noncomputable def cert100 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTLXYTXLLXLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7569408,7602176,6488064,6553600,5373952,5472256⟩
noncomputable def cert101 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7536640,7602176,6488064,6553600,5373952,5472256⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7536640,7569408,6488064,6520832,5472256,5570560⟩
noncomputable def cert103 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7536640,7569408,6520832,6553600,5472256,5521408⟩
noncomputable def cert104 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7536640,7569408,6520832,6553600,5521408,5570560⟩
noncomputable def cert105 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7536640,7569408,6520832,6553600,5472256,5570560⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7536640,7569408,6488064,6553600,5472256,5570560⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨7569408,7602176,6488064,6553600,5472256,5570560⟩
noncomputable def cert108 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7536640,7602176,6488064,6553600,5472256,5570560⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7536640,7602176,6488064,6553600,5373952,5570560⟩
theorem cut110 : split 'T' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨7536640,7602176,6422528,6553600,5373952,5570560⟩
theorem cut111 : split 'Y' box111 = some (box99, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good99 good110

noncomputable def box112 : Box := ⟨7471104,7602176,6422528,6553600,5373952,5570560⟩
theorem cut112 : split 'X' box112 = some (box84, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good84 good111

noncomputable def box113 : Box := ⟨7471104,7536640,6422528,6553600,5570560,5767168⟩
noncomputable def cert113 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7536640,7569408,6422528,6488064,5570560,5668864⟩
noncomputable def cert114 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 3, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7569408,7602176,6422528,6455296,5570560,5668864⟩
noncomputable def cert115 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7569408,7602176,6455296,6488064,5570560,5619712⟩
noncomputable def cert116 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7569408,7602176,6455296,6488064,5619712,5668864⟩
noncomputable def cert117 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7569408,7602176,6455296,6488064,5570560,5668864⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7569408,7602176,6422528,6488064,5570560,5668864⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7536640,7602176,6422528,6488064,5570560,5668864⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨7536640,7569408,6422528,6488064,5668864,5767168⟩
noncomputable def cert121 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 6, 4, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7569408,7602176,6422528,6455296,5668864,5767168⟩
noncomputable def cert122 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7569408,7602176,6455296,6488064,5668864,5767168⟩
noncomputable def cert123 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLTXLLXLYTLLLXLYLTXLYLLXLYLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7569408,7602176,6422528,6488064,5668864,5767168⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7536640,7602176,6422528,6488064,5668864,5767168⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨7536640,7602176,6422528,6488064,5570560,5767168⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨7536640,7569408,6488064,6520832,5570560,5619712⟩
noncomputable def cert127 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7536640,7569408,6488064,6520832,5619712,5668864⟩
noncomputable def cert128 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7536640,7569408,6488064,6520832,5570560,5668864⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7536640,7553024,6520832,6553600,5570560,5619712⟩
noncomputable def cert130 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLYLTXLLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7553024,7569408,6520832,6553600,5570560,5619712⟩
noncomputable def cert131 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7536640,7569408,6520832,6553600,5570560,5619712⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7536640,7553024,6520832,6553600,5619712,5668864⟩
noncomputable def cert133 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7553024,7569408,6520832,6553600,5619712,5668864⟩
noncomputable def cert134 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7536640,7569408,6520832,6553600,5619712,5668864⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7536640,7569408,6520832,6553600,5570560,5668864⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨7536640,7569408,6488064,6553600,5570560,5668864⟩
theorem cut137 : split 'Y' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨7569408,7602176,6488064,6553600,5570560,5668864⟩
noncomputable def cert138 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLYLLLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7536640,7602176,6488064,6553600,5570560,5668864⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7536640,7569408,6488064,6520832,5668864,5767168⟩
noncomputable def cert140 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLXLYLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7536640,7553024,6520832,6537216,5668864,5718016⟩
noncomputable def cert141 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7536640,7553024,6537216,6553600,5668864,5693440⟩
noncomputable def cert142 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7536640,7553024,6537216,6553600,5693440,5718016⟩
noncomputable def cert143 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLLXLYLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7536640,7553024,6537216,6553600,5668864,5718016⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7536640,7553024,6520832,6553600,5668864,5718016⟩
theorem cut145 : split 'Y' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨7553024,7569408,6520832,6553600,5668864,5718016⟩
noncomputable def cert146 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYLLLXYLTLXLLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7536640,7569408,6520832,6553600,5668864,5718016⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7536640,7553024,6520832,6537216,5718016,5767168⟩
noncomputable def cert148 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7536640,7553024,6537216,6553600,5718016,5742592⟩
noncomputable def cert149 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7536640,7553024,6537216,6553600,5742592,5767168⟩
noncomputable def cert150 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7536640,7553024,6537216,6553600,5718016,5767168⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7536640,7553024,6520832,6553600,5718016,5767168⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨7553024,7569408,6520832,6537216,5718016,5742592⟩
noncomputable def cert153 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7553024,7569408,6520832,6537216,5742592,5767168⟩
noncomputable def cert154 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7553024,7569408,6520832,6537216,5718016,5767168⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7553024,7569408,6537216,6553600,5718016,5767168⟩
noncomputable def cert156 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7553024,7569408,6520832,6553600,5718016,5767168⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7536640,7569408,6520832,6553600,5718016,5767168⟩
theorem cut158 : split 'X' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨7536640,7569408,6520832,6553600,5668864,5767168⟩
theorem cut159 : split 'T' box159 = some (box147, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good147 good158

noncomputable def box160 : Box := ⟨7536640,7569408,6488064,6553600,5668864,5767168⟩
theorem cut160 : split 'Y' box160 = some (box140, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good140 good159

noncomputable def box161 : Box := ⟨7569408,7585792,6488064,6504448,5668864,5718016⟩
noncomputable def cert161 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7569408,7585792,6504448,6520832,5668864,5718016⟩
noncomputable def cert162 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7569408,7585792,6488064,6520832,5668864,5718016⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7585792,7602176,6488064,6520832,5668864,5718016⟩
noncomputable def cert164 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7569408,7602176,6488064,6520832,5668864,5718016⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7569408,7585792,6488064,6504448,5718016,5767168⟩
noncomputable def cert166 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7569408,7585792,6504448,6520832,5718016,5767168⟩
noncomputable def cert167 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7569408,7585792,6488064,6520832,5718016,5767168⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7585792,7602176,6488064,6520832,5718016,5767168⟩
noncomputable def cert169 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7569408,7602176,6488064,6520832,5718016,5767168⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7569408,7602176,6488064,6520832,5668864,5767168⟩
theorem cut171 : split 'T' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨7569408,7602176,6520832,6553600,5668864,5767168⟩
noncomputable def cert172 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7569408,7602176,6488064,6553600,5668864,5767168⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7536640,7602176,6488064,6553600,5668864,5767168⟩
theorem cut174 : split 'X' box174 = some (box160, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good160 good173

noncomputable def box175 : Box := ⟨7536640,7602176,6488064,6553600,5570560,5767168⟩
theorem cut175 : split 'T' box175 = some (box139, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good139 good174

noncomputable def box176 : Box := ⟨7536640,7602176,6422528,6553600,5570560,5767168⟩
theorem cut176 : split 'Y' box176 = some (box126, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good126 good175

noncomputable def box177 : Box := ⟨7471104,7602176,6422528,6553600,5570560,5767168⟩
theorem cut177 : split 'X' box177 = some (box113, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good113 good176

noncomputable def box178 : Box := ⟨7471104,7602176,6422528,6553600,5373952,5767168⟩
theorem cut178 : split 'T' box178 = some (box112, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good112 good177

noncomputable def box179 : Box := ⟨7471104,7602176,6291456,6553600,5373952,5767168⟩
theorem cut179 : split 'Y' box179 = some (box73, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good73 good178

noncomputable def box180 : Box := ⟨7340032,7602176,6291456,6553600,5373952,5767168⟩
theorem cut180 : split 'X' box180 = some (box72, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good72 good179

noncomputable def box181 : Box := ⟨7340032,7602176,6291456,6553600,4980736,5767168⟩
theorem cut181 : split 'T' box181 = some (box71, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good71 good180

noncomputable def box182 : Box := ⟨7340032,7405568,6553600,6684672,4980736,5177344⟩
noncomputable def cert182 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 9, 5, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7405568,7471104,6553600,6619136,4980736,5177344⟩
noncomputable def cert183 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7405568,7438336,6619136,6684672,4980736,5079040⟩
noncomputable def cert184 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 7, 0, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 5, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7438336,7471104,6619136,6684672,4980736,5079040⟩
noncomputable def cert185 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7405568,7471104,6619136,6684672,4980736,5079040⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7405568,7438336,6619136,6651904,5079040,5177344⟩
noncomputable def cert187 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 3, 6, 2, 6, 4, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7405568,7438336,6651904,6684672,5079040,5128192⟩
noncomputable def cert188 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7405568,7438336,6651904,6684672,5128192,5177344⟩
noncomputable def cert189 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7405568,7438336,6651904,6684672,5079040,5177344⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7405568,7438336,6619136,6684672,5079040,5177344⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7438336,7471104,6619136,6684672,5079040,5177344⟩
noncomputable def cert192 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7405568,7471104,6619136,6684672,5079040,5177344⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7405568,7471104,6619136,6684672,4980736,5177344⟩
theorem cut194 : split 'T' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨7405568,7471104,6553600,6684672,4980736,5177344⟩
theorem cut195 : split 'Y' box195 = some (box183, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good183 good194

noncomputable def box196 : Box := ⟨7340032,7471104,6553600,6684672,4980736,5177344⟩
theorem cut196 : split 'X' box196 = some (box182, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good182 good195

noncomputable def box197 : Box := ⟨7340032,7405568,6553600,6684672,5177344,5373952⟩
noncomputable def cert197 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 6, 4, 0, 0, 4, 2, 0],
  "L"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7405568,7471104,6553600,6619136,5177344,5373952⟩
noncomputable def cert198 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7405568,7438336,6619136,6651904,5177344,5275648⟩
noncomputable def cert199 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 6, 4, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7405568,7438336,6651904,6684672,5177344,5226496⟩
noncomputable def cert200 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7405568,7438336,6651904,6684672,5226496,5275648⟩
noncomputable def cert201 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7405568,7438336,6651904,6684672,5177344,5275648⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7405568,7438336,6619136,6684672,5177344,5275648⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7438336,7471104,6619136,6651904,5177344,5275648⟩
noncomputable def cert204 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7438336,7471104,6651904,6684672,5177344,5275648⟩
noncomputable def cert205 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7438336,7471104,6619136,6684672,5177344,5275648⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7405568,7471104,6619136,6684672,5177344,5275648⟩
theorem cut207 : split 'X' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨7405568,7438336,6619136,6651904,5275648,5373952⟩
noncomputable def cert208 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 6, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7405568,7421952,6651904,6684672,5275648,5324800⟩
noncomputable def cert209 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7421952,7438336,6651904,6684672,5275648,5324800⟩
noncomputable def cert210 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7405568,7438336,6651904,6684672,5275648,5324800⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7405568,7421952,6651904,6684672,5324800,5373952⟩
noncomputable def cert212 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7421952,7438336,6651904,6668288,5324800,5373952⟩
noncomputable def cert213 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7421952,7438336,6668288,6684672,5324800,5373952⟩
noncomputable def cert214 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7421952,7438336,6651904,6684672,5324800,5373952⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7405568,7438336,6651904,6684672,5324800,5373952⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7405568,7438336,6651904,6684672,5275648,5373952⟩
theorem cut217 : split 'T' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨7405568,7438336,6619136,6684672,5275648,5373952⟩
theorem cut218 : split 'Y' box218 = some (box208, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good208 good217

noncomputable def box219 : Box := ⟨7438336,7471104,6619136,6651904,5275648,5324800⟩
noncomputable def cert219 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7438336,7471104,6619136,6651904,5324800,5373952⟩
noncomputable def cert220 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7438336,7471104,6619136,6651904,5275648,5373952⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7438336,7471104,6651904,6684672,5275648,5324800⟩
noncomputable def cert222 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXLLXLYTLLLTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7438336,7471104,6651904,6684672,5324800,5373952⟩
noncomputable def cert223 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLXYTXLLXLLLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7438336,7471104,6651904,6684672,5275648,5373952⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7438336,7471104,6619136,6684672,5275648,5373952⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨7405568,7471104,6619136,6684672,5275648,5373952⟩
theorem cut226 : split 'X' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨7405568,7471104,6619136,6684672,5177344,5373952⟩
theorem cut227 : split 'T' box227 = some (box207, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good207 good226

noncomputable def box228 : Box := ⟨7405568,7471104,6553600,6684672,5177344,5373952⟩
theorem cut228 : split 'Y' box228 = some (box198, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good198 good227

noncomputable def box229 : Box := ⟨7340032,7471104,6553600,6684672,5177344,5373952⟩
theorem cut229 : split 'X' box229 = some (box197, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good197 good228

noncomputable def box230 : Box := ⟨7340032,7471104,6553600,6684672,4980736,5373952⟩
theorem cut230 : split 'T' box230 = some (box196, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good196 good229

noncomputable def box231 : Box := ⟨7340032,7372800,6684672,6750208,4980736,5079040⟩
noncomputable def cert231 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 5, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 2, 0, 7, 0, 2, 6, 9, 4, 0, 0, 4, 2, 0],
  "L"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7372800,7405568,6684672,6717440,4980736,5079040⟩
noncomputable def cert232 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7372800,7405568,6717440,6750208,4980736,5029888⟩
noncomputable def cert233 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 1, 1, 5, 0, 0, 0, 0, 4, 0, 1, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 4, 0, 2, 5, 0, 2, 0, 4, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7372800,7405568,6717440,6750208,5029888,5079040⟩
noncomputable def cert234 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7372800,7405568,6717440,6750208,4980736,5079040⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7372800,7405568,6684672,6750208,4980736,5079040⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨7340032,7405568,6684672,6750208,4980736,5079040⟩
theorem cut237 : split 'X' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨7340032,7372800,6684672,6750208,5079040,5177344⟩
noncomputable def cert238 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 5, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 2, 0, 7, 0, 2, 6, 9, 3, 0, 0, 0, 4, 2, 0],
  "L"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7372800,7405568,6684672,6717440,5079040,5177344⟩
noncomputable def cert239 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7372800,7405568,6717440,6750208,5079040,5128192⟩
noncomputable def cert240 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7372800,7405568,6717440,6750208,5128192,5177344⟩
noncomputable def cert241 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 5, 0, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7372800,7405568,6717440,6750208,5079040,5177344⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7372800,7405568,6684672,6750208,5079040,5177344⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7340032,7405568,6684672,6750208,5079040,5177344⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7340032,7405568,6684672,6750208,4980736,5177344⟩
theorem cut245 : split 'T' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨7340032,7372800,6750208,6782976,4980736,5029888⟩
noncomputable def cert246 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7340032,7372800,6750208,6782976,5029888,5079040⟩
noncomputable def cert247 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7340032,7372800,6750208,6782976,4980736,5079040⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7340032,7372800,6782976,6815744,4980736,5079040⟩
noncomputable def cert249 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7340032,7372800,6750208,6815744,4980736,5079040⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7372800,7405568,6750208,6815744,4980736,5079040⟩
noncomputable def cert251 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7340032,7405568,6750208,6815744,4980736,5079040⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7340032,7372800,6750208,6782976,5079040,5128192⟩
noncomputable def cert253 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7340032,7372800,6750208,6782976,5128192,5177344⟩
noncomputable def cert254 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7340032,7372800,6750208,6782976,5079040,5177344⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7340032,7372800,6782976,6815744,5079040,5128192⟩
noncomputable def cert256 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7340032,7372800,6782976,6815744,5128192,5177344⟩
noncomputable def cert257 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7340032,7372800,6782976,6815744,5079040,5177344⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7340032,7372800,6750208,6815744,5079040,5177344⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨7372800,7405568,6750208,6782976,5079040,5128192⟩
noncomputable def cert260 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYTXLLXLLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7372800,7405568,6750208,6782976,5128192,5177344⟩
noncomputable def cert261 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLXLYLLLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7372800,7405568,6750208,6782976,5079040,5177344⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7372800,7405568,6782976,6815744,5079040,5177344⟩
noncomputable def cert263 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7372800,7405568,6750208,6815744,5079040,5177344⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7340032,7405568,6750208,6815744,5079040,5177344⟩
theorem cut265 : split 'X' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨7340032,7405568,6750208,6815744,4980736,5177344⟩
theorem cut266 : split 'T' box266 = some (box252, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good252 good265

noncomputable def box267 : Box := ⟨7340032,7405568,6684672,6815744,4980736,5177344⟩
theorem cut267 : split 'Y' box267 = some (box245, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good245 good266

noncomputable def box268 : Box := ⟨7405568,7471104,6684672,6750208,4980736,5079040⟩
noncomputable def cert268 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7405568,7438336,6684672,6717440,5079040,5177344⟩
noncomputable def cert269 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLXLLYTLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7405568,7438336,6717440,6750208,5079040,5177344⟩
noncomputable def cert270 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7405568,7438336,6684672,6750208,5079040,5177344⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7438336,7471104,6684672,6750208,5079040,5177344⟩
noncomputable def cert272 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7405568,7471104,6684672,6750208,5079040,5177344⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7405568,7471104,6684672,6750208,4980736,5177344⟩
theorem cut274 : split 'T' box274 = some (box268, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good268 good273

noncomputable def box275 : Box := ⟨7405568,7471104,6750208,6815744,4980736,5177344⟩
noncomputable def cert275 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7405568,7471104,6684672,6815744,4980736,5177344⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7340032,7471104,6684672,6815744,4980736,5177344⟩
theorem cut277 : split 'X' box277 = some (box267, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good267 good276

noncomputable def box278 : Box := ⟨7340032,7372800,6684672,6750208,5177344,5275648⟩
noncomputable def cert278 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 0, 0, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 2, 0, 7, 0, 2, 6, 6, 2, 3, 0, 0, 0, 4, 2, 0],
  "L"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7372800,7405568,6684672,6717440,5177344,5275648⟩
noncomputable def cert279 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0],
  "L"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7372800,7405568,6717440,6750208,5177344,5226496⟩
noncomputable def cert280 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7372800,7389184,6717440,6750208,5226496,5275648⟩
noncomputable def cert281 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7389184,7405568,6717440,6733824,5226496,5275648⟩
noncomputable def cert282 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7389184,7405568,6733824,6750208,5226496,5275648⟩
noncomputable def cert283 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7389184,7405568,6717440,6750208,5226496,5275648⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7372800,7405568,6717440,6750208,5226496,5275648⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7372800,7405568,6717440,6750208,5177344,5275648⟩
theorem cut286 : split 'T' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨7372800,7405568,6684672,6750208,5177344,5275648⟩
theorem cut287 : split 'Y' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨7340032,7405568,6684672,6750208,5177344,5275648⟩
theorem cut288 : split 'X' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨7340032,7372800,6684672,6750208,5275648,5373952⟩
noncomputable def cert289 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0],
  "L"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7372800,7405568,6684672,6717440,5275648,5373952⟩
noncomputable def cert290 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7372800,7389184,6717440,6750208,5275648,5324800⟩
noncomputable def cert291 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7389184,7405568,6717440,6733824,5275648,5324800⟩
noncomputable def cert292 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7389184,7405568,6733824,6750208,5275648,5324800⟩
noncomputable def cert293 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7389184,7405568,6717440,6750208,5275648,5324800⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7372800,7405568,6717440,6750208,5275648,5324800⟩
theorem cut295 : split 'X' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨7372800,7389184,6717440,6750208,5324800,5373952⟩
noncomputable def cert296 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7389184,7405568,6717440,6733824,5324800,5373952⟩
noncomputable def cert297 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7389184,7405568,6733824,6750208,5324800,5373952⟩
noncomputable def cert298 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7389184,7405568,6717440,6750208,5324800,5373952⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7372800,7405568,6717440,6750208,5324800,5373952⟩
theorem cut300 : split 'X' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7372800,7405568,6717440,6750208,5275648,5373952⟩
theorem cut301 : split 'T' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨7372800,7405568,6684672,6750208,5275648,5373952⟩
theorem cut302 : split 'Y' box302 = some (box290, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good290 good301

noncomputable def box303 : Box := ⟨7340032,7405568,6684672,6750208,5275648,5373952⟩
theorem cut303 : split 'X' box303 = some (box289, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good289 good302

noncomputable def box304 : Box := ⟨7340032,7405568,6684672,6750208,5177344,5373952⟩
theorem cut304 : split 'T' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨7340032,7372800,6750208,6782976,5177344,5275648⟩
noncomputable def cert305 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7340032,7356416,6782976,6815744,5177344,5226496⟩
noncomputable def cert306 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7356416,7372800,6782976,6815744,5177344,5226496⟩
noncomputable def cert307 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7340032,7372800,6782976,6815744,5177344,5226496⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7340032,7356416,6782976,6799360,5226496,5275648⟩
noncomputable def cert309 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLXLYLTLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7340032,7356416,6799360,6815744,5226496,5275648⟩
noncomputable def cert310 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7340032,7356416,6782976,6815744,5226496,5275648⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7356416,7372800,6782976,6815744,5226496,5275648⟩
noncomputable def cert312 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7340032,7372800,6782976,6815744,5226496,5275648⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7340032,7372800,6782976,6815744,5177344,5275648⟩
theorem cut314 : split 'T' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨7340032,7372800,6750208,6815744,5177344,5275648⟩
theorem cut315 : split 'Y' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨7372800,7389184,6750208,6766592,5177344,5226496⟩
noncomputable def cert316 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7372800,7389184,6766592,6782976,5177344,5226496⟩
noncomputable def cert317 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7372800,7389184,6750208,6782976,5177344,5226496⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7389184,7405568,6750208,6782976,5177344,5226496⟩
noncomputable def cert319 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7372800,7405568,6750208,6782976,5177344,5226496⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7372800,7389184,6750208,6766592,5226496,5275648⟩
noncomputable def cert321 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7372800,7389184,6766592,6782976,5226496,5275648⟩
noncomputable def cert322 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7372800,7389184,6750208,6782976,5226496,5275648⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7389184,7405568,6750208,6782976,5226496,5275648⟩
noncomputable def cert324 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7372800,7405568,6750208,6782976,5226496,5275648⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7372800,7405568,6750208,6782976,5177344,5275648⟩
theorem cut326 : split 'T' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨7372800,7405568,6782976,6815744,5177344,5275648⟩
noncomputable def cert327 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7372800,7405568,6750208,6815744,5177344,5275648⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7340032,7405568,6750208,6815744,5177344,5275648⟩
theorem cut329 : split 'X' box329 = some (box315, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good315 good328

noncomputable def box330 : Box := ⟨7340032,7372800,6750208,6782976,5275648,5324800⟩
noncomputable def cert330 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7340032,7372800,6750208,6782976,5324800,5373952⟩
noncomputable def cert331 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7340032,7372800,6750208,6782976,5275648,5373952⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7340032,7356416,6782976,6799360,5275648,5300224⟩
noncomputable def cert333 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7340032,7356416,6782976,6799360,5300224,5324800⟩
noncomputable def cert334 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7340032,7356416,6782976,6799360,5275648,5324800⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7340032,7356416,6799360,6815744,5275648,5300224⟩
noncomputable def cert336 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7340032,7356416,6799360,6815744,5300224,5324800⟩
noncomputable def cert337 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTLLLXYLTXLLXLLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7340032,7356416,6799360,6815744,5275648,5324800⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7340032,7356416,6782976,6815744,5275648,5324800⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7356416,7372800,6782976,6815744,5275648,5324800⟩
noncomputable def cert340 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7340032,7372800,6782976,6815744,5275648,5324800⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7340032,7356416,6782976,6799360,5324800,5373952⟩
noncomputable def cert342 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7340032,7356416,6799360,6815744,5324800,5349376⟩
noncomputable def cert343 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7340032,7356416,6799360,6815744,5349376,5373952⟩
noncomputable def cert344 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7340032,7356416,6799360,6815744,5324800,5373952⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7340032,7356416,6782976,6815744,5324800,5373952⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨7356416,7372800,6782976,6815744,5324800,5373952⟩
noncomputable def cert347 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7340032,7372800,6782976,6815744,5324800,5373952⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7340032,7372800,6782976,6815744,5275648,5373952⟩
theorem cut349 : split 'T' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨7340032,7372800,6750208,6815744,5275648,5373952⟩
theorem cut350 : split 'Y' box350 = some (box332, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good332 good349

noncomputable def box351 : Box := ⟨7372800,7389184,6750208,6766592,5275648,5324800⟩
noncomputable def cert351 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7372800,7389184,6766592,6782976,5275648,5324800⟩
noncomputable def cert352 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7372800,7389184,6750208,6782976,5275648,5324800⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7389184,7405568,6750208,6782976,5275648,5324800⟩
noncomputable def cert354 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7372800,7405568,6750208,6782976,5275648,5324800⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7372800,7405568,6750208,6782976,5324800,5373952⟩
noncomputable def cert356 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7372800,7405568,6750208,6782976,5275648,5373952⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7372800,7405568,6782976,6815744,5275648,5373952⟩
noncomputable def cert358 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7372800,7405568,6750208,6815744,5275648,5373952⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7340032,7405568,6750208,6815744,5275648,5373952⟩
theorem cut360 : split 'X' box360 = some (box350, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good350 good359

noncomputable def box361 : Box := ⟨7340032,7405568,6750208,6815744,5177344,5373952⟩
theorem cut361 : split 'T' box361 = some (box329, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good329 good360

noncomputable def box362 : Box := ⟨7340032,7405568,6684672,6815744,5177344,5373952⟩
theorem cut362 : split 'Y' box362 = some (box304, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good304 good361

noncomputable def box363 : Box := ⟨7405568,7438336,6684672,6717440,5177344,5226496⟩
noncomputable def cert363 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7405568,7421952,6684672,6701056,5226496,5275648⟩
noncomputable def cert364 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7405568,7421952,6701056,6717440,5226496,5251072⟩
noncomputable def cert365 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7405568,7421952,6701056,6717440,5251072,5275648⟩
noncomputable def cert366 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7405568,7421952,6701056,6717440,5226496,5275648⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7405568,7421952,6684672,6717440,5226496,5275648⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨7421952,7438336,6684672,6717440,5226496,5275648⟩
noncomputable def cert369 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7405568,7438336,6684672,6717440,5226496,5275648⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7405568,7438336,6684672,6717440,5177344,5275648⟩
theorem cut371 : split 'T' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨7405568,7438336,6717440,6750208,5177344,5275648⟩
noncomputable def cert372 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7405568,7438336,6684672,6750208,5177344,5275648⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7438336,7471104,6684672,6750208,5177344,5275648⟩
noncomputable def cert374 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7405568,7471104,6684672,6750208,5177344,5275648⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7405568,7421952,6684672,6701056,5275648,5324800⟩
noncomputable def cert376 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7405568,7421952,6701056,6717440,5275648,5300224⟩
noncomputable def cert377 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7405568,7413760,6701056,6717440,5300224,5324800⟩
noncomputable def cert378 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7413760,7421952,6701056,6717440,5300224,5324800⟩
noncomputable def cert379 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7405568,7421952,6701056,6717440,5300224,5324800⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7405568,7421952,6701056,6717440,5275648,5324800⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨7405568,7421952,6684672,6717440,5275648,5324800⟩
theorem cut382 : split 'Y' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨7421952,7438336,6684672,6717440,5275648,5324800⟩
noncomputable def cert383 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7405568,7438336,6684672,6717440,5275648,5324800⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7405568,7421952,6684672,6701056,5324800,5373952⟩
noncomputable def cert385 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7405568,7413760,6701056,6717440,5324800,5349376⟩
noncomputable def cert386 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7413760,7421952,6701056,6717440,5324800,5349376⟩
noncomputable def cert387 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7405568,7421952,6701056,6717440,5324800,5349376⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7405568,7413760,6701056,6717440,5349376,5373952⟩
noncomputable def cert389 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7413760,7421952,6701056,6717440,5349376,5373952⟩
noncomputable def cert390 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7405568,7421952,6701056,6717440,5349376,5373952⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7405568,7421952,6701056,6717440,5324800,5373952⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7405568,7421952,6684672,6717440,5324800,5373952⟩
theorem cut393 : split 'Y' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨7421952,7438336,6684672,6717440,5324800,5373952⟩
noncomputable def cert394 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7405568,7438336,6684672,6717440,5324800,5373952⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7405568,7438336,6684672,6717440,5275648,5373952⟩
theorem cut396 : split 'T' box396 = some (box384, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good384 good395

noncomputable def box397 : Box := ⟨7405568,7438336,6717440,6750208,5275648,5373952⟩
noncomputable def cert397 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7405568,7438336,6684672,6750208,5275648,5373952⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7438336,7471104,6684672,6750208,5275648,5373952⟩
noncomputable def cert399 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7405568,7471104,6684672,6750208,5275648,5373952⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7405568,7471104,6684672,6750208,5177344,5373952⟩
theorem cut401 : split 'T' box401 = some (box375, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good375 good400

noncomputable def box402 : Box := ⟨7405568,7471104,6750208,6815744,5177344,5373952⟩
noncomputable def cert402 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7405568,7471104,6684672,6815744,5177344,5373952⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7340032,7471104,6684672,6815744,5177344,5373952⟩
theorem cut404 : split 'X' box404 = some (box362, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good362 good403

noncomputable def box405 : Box := ⟨7340032,7471104,6684672,6815744,4980736,5373952⟩
theorem cut405 : split 'T' box405 = some (box277, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good277 good404

noncomputable def box406 : Box := ⟨7340032,7471104,6553600,6815744,4980736,5373952⟩
theorem cut406 : split 'Y' box406 = some (box230, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good230 good405

noncomputable def box407 : Box := ⟨7471104,7602176,6553600,6684672,4980736,5177344⟩
noncomputable def cert407 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0],
  "XYTXYLLLXYLTLXYLTXLLXLLLLTLLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7471104,7503872,6553600,6619136,5177344,5275648⟩
noncomputable def cert408 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7503872,7536640,6553600,6619136,5177344,5275648⟩
noncomputable def cert409 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 2, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7471104,7536640,6553600,6619136,5177344,5275648⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7471104,7503872,6553600,6586368,5275648,5373952⟩
noncomputable def cert411 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7471104,7503872,6586368,6619136,5275648,5324800⟩
noncomputable def cert412 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7471104,7503872,6586368,6619136,5324800,5373952⟩
noncomputable def cert413 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7471104,7503872,6586368,6619136,5275648,5373952⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7471104,7503872,6553600,6619136,5275648,5373952⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨7503872,7536640,6553600,6619136,5275648,5373952⟩
noncomputable def cert416 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7471104,7536640,6553600,6619136,5275648,5373952⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7471104,7536640,6553600,6619136,5177344,5373952⟩
theorem cut418 : split 'T' box418 = some (box410, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good410 good417

noncomputable def box419 : Box := ⟨7471104,7536640,6619136,6684672,5177344,5373952⟩
noncomputable def cert419 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7471104,7536640,6553600,6684672,5177344,5373952⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7536640,7602176,6553600,6684672,5177344,5373952⟩
noncomputable def cert421 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 3, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7471104,7602176,6553600,6684672,5177344,5373952⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7471104,7602176,6553600,6684672,4980736,5373952⟩
theorem cut423 : split 'T' box423 = some (box407, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good407 good422

noncomputable def box424 : Box := ⟨7471104,7602176,6684672,6815744,4980736,5373952⟩
noncomputable def cert424 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7471104,7602176,6553600,6815744,4980736,5373952⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7340032,7602176,6553600,6815744,4980736,5373952⟩
theorem cut426 : split 'X' box426 = some (box406, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good406 good425

noncomputable def box427 : Box := ⟨7340032,7405568,6553600,6684672,5373952,5570560⟩
noncomputable def cert427 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0],
  "L"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7405568,7471104,6553600,6619136,5373952,5570560⟩
noncomputable def cert428 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7405568,7438336,6619136,6651904,5373952,5472256⟩
noncomputable def cert429 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 6, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7405568,7421952,6651904,6684672,5373952,5423104⟩
noncomputable def cert430 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7421952,7438336,6651904,6668288,5373952,5423104⟩
noncomputable def cert431 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7421952,7438336,6668288,6684672,5373952,5398528⟩
noncomputable def cert432 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7421952,7438336,6668288,6684672,5398528,5423104⟩
noncomputable def cert433 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7421952,7438336,6668288,6684672,5373952,5423104⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7421952,7438336,6651904,6684672,5373952,5423104⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7405568,7438336,6651904,6684672,5373952,5423104⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7405568,7421952,6651904,6684672,5423104,5472256⟩
noncomputable def cert437 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7421952,7438336,6651904,6668288,5423104,5472256⟩
noncomputable def cert438 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7421952,7438336,6668288,6684672,5423104,5447680⟩
noncomputable def cert439 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7421952,7438336,6668288,6684672,5447680,5472256⟩
noncomputable def cert440 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7421952,7438336,6668288,6684672,5423104,5472256⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7421952,7438336,6651904,6684672,5423104,5472256⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨7405568,7438336,6651904,6684672,5423104,5472256⟩
theorem cut443 : split 'X' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨7405568,7438336,6651904,6684672,5373952,5472256⟩
theorem cut444 : split 'T' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨7405568,7438336,6619136,6684672,5373952,5472256⟩
theorem cut445 : split 'Y' box445 = some (box429, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good429 good444

noncomputable def box446 : Box := ⟨7438336,7454720,6619136,6651904,5373952,5423104⟩
noncomputable def cert446 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7454720,7471104,6619136,6651904,5373952,5423104⟩
noncomputable def cert447 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7438336,7471104,6619136,6651904,5373952,5423104⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7438336,7454720,6619136,6651904,5423104,5472256⟩
noncomputable def cert449 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7454720,7471104,6619136,6635520,5423104,5472256⟩
noncomputable def cert450 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7454720,7471104,6635520,6651904,5423104,5447680⟩
noncomputable def cert451 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7454720,7471104,6635520,6651904,5447680,5472256⟩
noncomputable def cert452 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7454720,7471104,6635520,6651904,5423104,5472256⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7454720,7471104,6619136,6651904,5423104,5472256⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨7438336,7471104,6619136,6651904,5423104,5472256⟩
theorem cut455 : split 'X' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨7438336,7471104,6619136,6651904,5373952,5472256⟩
theorem cut456 : split 'T' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨7438336,7454720,6651904,6668288,5373952,5423104⟩
noncomputable def cert457 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7438336,7454720,6668288,6684672,5373952,5423104⟩
noncomputable def cert458 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7438336,7454720,6651904,6684672,5373952,5423104⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7454720,7471104,6651904,6684672,5373952,5423104⟩
noncomputable def cert460 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7438336,7471104,6651904,6684672,5373952,5423104⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7438336,7454720,6651904,6668288,5423104,5472256⟩
noncomputable def cert462 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLXYLTXLLLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7438336,7454720,6668288,6684672,5423104,5472256⟩
noncomputable def cert463 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7438336,7454720,6651904,6684672,5423104,5472256⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7454720,7471104,6651904,6684672,5423104,5472256⟩
noncomputable def cert465 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7438336,7471104,6651904,6684672,5423104,5472256⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7438336,7471104,6651904,6684672,5373952,5472256⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨7438336,7471104,6619136,6684672,5373952,5472256⟩
theorem cut468 : split 'Y' box468 = some (box456, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good456 good467

noncomputable def box469 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5472256⟩
theorem cut469 : split 'X' box469 = some (box445, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good445 good468

noncomputable def box470 : Box := ⟨7405568,7438336,6619136,6684672,5472256,5570560⟩
noncomputable def cert470 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7438336,7454720,6619136,6651904,5472256,5521408⟩
noncomputable def cert471 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7454720,7471104,6619136,6635520,5472256,5521408⟩
noncomputable def cert472 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7454720,7471104,6635520,6651904,5472256,5496832⟩
noncomputable def cert473 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7454720,7471104,6635520,6651904,5496832,5521408⟩
noncomputable def cert474 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7454720,7471104,6635520,6651904,5472256,5521408⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7454720,7471104,6619136,6651904,5472256,5521408⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨7438336,7471104,6619136,6651904,5472256,5521408⟩
theorem cut477 : split 'X' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨7438336,7454720,6619136,6651904,5521408,5570560⟩
noncomputable def cert478 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7454720,7471104,6619136,6635520,5521408,5570560⟩
noncomputable def cert479 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7454720,7471104,6635520,6651904,5521408,5545984⟩
noncomputable def cert480 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7454720,7471104,6635520,6651904,5545984,5570560⟩
noncomputable def cert481 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLLYTXLYLTXLLXLLXLYLTLLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7454720,7471104,6635520,6651904,5521408,5570560⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7454720,7471104,6619136,6651904,5521408,5570560⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7438336,7471104,6619136,6651904,5521408,5570560⟩
theorem cut484 : split 'X' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7438336,7471104,6619136,6651904,5472256,5570560⟩
theorem cut485 : split 'T' box485 = some (box477, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good477 good484

noncomputable def box486 : Box := ⟨7438336,7454720,6651904,6668288,5472256,5521408⟩
noncomputable def cert486 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7438336,7454720,6668288,6684672,5472256,5521408⟩
noncomputable def cert487 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7438336,7454720,6651904,6684672,5472256,5521408⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7454720,7471104,6651904,6684672,5472256,5521408⟩
noncomputable def cert489 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7438336,7471104,6651904,6684672,5472256,5521408⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7438336,7454720,6651904,6668288,5521408,5570560⟩
noncomputable def cert491 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7438336,7454720,6668288,6684672,5521408,5545984⟩
noncomputable def cert492 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7438336,7454720,6668288,6684672,5545984,5570560⟩
noncomputable def cert493 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7438336,7454720,6668288,6684672,5521408,5570560⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7438336,7454720,6651904,6684672,5521408,5570560⟩
theorem cut495 : split 'Y' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7454720,7471104,6651904,6668288,5521408,5545984⟩
noncomputable def cert496 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTLXYLTXLLXLLLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7454720,7471104,6651904,6668288,5545984,5570560⟩
noncomputable def cert497 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7454720,7471104,6651904,6668288,5521408,5570560⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7454720,7471104,6668288,6684672,5521408,5570560⟩
noncomputable def cert499 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7454720,7471104,6651904,6684672,5521408,5570560⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7438336,7471104,6651904,6684672,5521408,5570560⟩
theorem cut501 : split 'X' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨7438336,7471104,6651904,6684672,5472256,5570560⟩
theorem cut502 : split 'T' box502 = some (box490, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good490 good501

noncomputable def box503 : Box := ⟨7438336,7471104,6619136,6684672,5472256,5570560⟩
theorem cut503 : split 'Y' box503 = some (box485, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good485 good502

noncomputable def box504 : Box := ⟨7405568,7471104,6619136,6684672,5472256,5570560⟩
theorem cut504 : split 'X' box504 = some (box470, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good470 good503

noncomputable def box505 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5570560⟩
theorem cut505 : split 'T' box505 = some (box469, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good469 good504

noncomputable def box506 : Box := ⟨7405568,7471104,6553600,6684672,5373952,5570560⟩
theorem cut506 : split 'Y' box506 = some (box428, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good428 good505

noncomputable def box507 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5570560⟩
theorem cut507 : split 'X' box507 = some (box427, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good427 good506

noncomputable def box508 : Box := ⟨7340032,7405568,6553600,6684672,5570560,5767168⟩
noncomputable def cert508 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 5, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 3, 7, 0, 2, 6, 2, 6, 5, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7405568,7471104,6553600,6619136,5570560,5767168⟩
noncomputable def cert509 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7405568,7438336,6619136,6684672,5570560,5668864⟩
noncomputable def cert510 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7438336,7454720,6619136,6651904,5570560,5619712⟩
noncomputable def cert511 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7454720,7471104,6619136,6635520,5570560,5619712⟩
noncomputable def cert512 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7454720,7471104,6635520,6651904,5570560,5595136⟩
noncomputable def cert513 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7454720,7471104,6635520,6651904,5595136,5619712⟩
noncomputable def cert514 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7454720,7471104,6635520,6651904,5570560,5619712⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7454720,7471104,6619136,6651904,5570560,5619712⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨7438336,7471104,6619136,6651904,5570560,5619712⟩
theorem cut517 : split 'X' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨7438336,7454720,6619136,6651904,5619712,5668864⟩
noncomputable def cert518 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7454720,7471104,6619136,6635520,5619712,5668864⟩
noncomputable def cert519 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7454720,7471104,6635520,6651904,5619712,5644288⟩
noncomputable def cert520 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7454720,7471104,6635520,6651904,5644288,5668864⟩
noncomputable def cert521 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7454720,7471104,6635520,6651904,5619712,5668864⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7454720,7471104,6619136,6651904,5619712,5668864⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨7438336,7471104,6619136,6651904,5619712,5668864⟩
theorem cut524 : split 'X' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨7438336,7471104,6619136,6651904,5570560,5668864⟩
theorem cut525 : split 'T' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨7438336,7454720,6651904,6668288,5570560,5619712⟩
noncomputable def cert526 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7438336,7454720,6668288,6684672,5570560,5595136⟩
noncomputable def cert527 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7438336,7454720,6668288,6684672,5595136,5619712⟩
noncomputable def cert528 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7438336,7454720,6668288,6684672,5570560,5619712⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7438336,7454720,6651904,6684672,5570560,5619712⟩
theorem cut530 : split 'Y' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7454720,7471104,6651904,6684672,5570560,5619712⟩
noncomputable def cert531 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLLLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7438336,7471104,6651904,6684672,5570560,5619712⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7438336,7454720,6651904,6668288,5619712,5644288⟩
noncomputable def cert533 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7438336,7454720,6651904,6668288,5644288,5668864⟩
noncomputable def cert534 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7438336,7454720,6651904,6668288,5619712,5668864⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7438336,7454720,6668288,6684672,5619712,5644288⟩
noncomputable def cert536 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7438336,7454720,6668288,6684672,5644288,5668864⟩
noncomputable def cert537 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLYTLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7438336,7454720,6668288,6684672,5619712,5668864⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7438336,7454720,6651904,6684672,5619712,5668864⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7454720,7471104,6651904,6684672,5619712,5668864⟩
noncomputable def cert540 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7438336,7471104,6651904,6684672,5619712,5668864⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7438336,7471104,6651904,6684672,5570560,5668864⟩
theorem cut542 : split 'T' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨7438336,7471104,6619136,6684672,5570560,5668864⟩
theorem cut543 : split 'Y' box543 = some (box525, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good525 good542

noncomputable def box544 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5668864⟩
theorem cut544 : split 'X' box544 = some (box510, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good510 good543

noncomputable def box545 : Box := ⟨7405568,7438336,6619136,6684672,5668864,5767168⟩
noncomputable def cert545 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7438336,7454720,6619136,6651904,5668864,5718016⟩
noncomputable def cert546 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7454720,7471104,6619136,6651904,5668864,5718016⟩
noncomputable def cert547 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYTLLLXLYLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7438336,7471104,6619136,6651904,5668864,5718016⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7438336,7454720,6619136,6651904,5718016,5767168⟩
noncomputable def cert549 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7454720,7471104,6619136,6635520,5718016,5767168⟩
noncomputable def cert550 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7454720,7471104,6635520,6651904,5718016,5742592⟩
noncomputable def cert551 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7454720,7471104,6635520,6651904,5742592,5767168⟩
noncomputable def cert552 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7454720,7471104,6635520,6651904,5718016,5767168⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7454720,7471104,6619136,6651904,5718016,5767168⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨7438336,7471104,6619136,6651904,5718016,5767168⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨7438336,7471104,6619136,6651904,5668864,5767168⟩
theorem cut556 : split 'T' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨7438336,7454720,6651904,6668288,5668864,5718016⟩
noncomputable def cert557 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7438336,7454720,6668288,6684672,5668864,5693440⟩
noncomputable def cert558 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7438336,7446528,6668288,6684672,5693440,5718016⟩
noncomputable def cert559 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7446528,7454720,6668288,6684672,5693440,5718016⟩
noncomputable def cert560 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7438336,7454720,6668288,6684672,5693440,5718016⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7438336,7454720,6668288,6684672,5668864,5718016⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7438336,7454720,6651904,6684672,5668864,5718016⟩
theorem cut563 : split 'Y' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨7454720,7471104,6651904,6668288,5668864,5693440⟩
noncomputable def cert564 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7454720,7471104,6651904,6668288,5693440,5718016⟩
noncomputable def cert565 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7454720,7471104,6651904,6668288,5668864,5718016⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7454720,7471104,6668288,6684672,5668864,5718016⟩
noncomputable def cert567 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7454720,7471104,6651904,6684672,5668864,5718016⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7438336,7471104,6651904,6684672,5668864,5718016⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨7438336,7454720,6651904,6668288,5718016,5767168⟩
noncomputable def cert570 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7438336,7454720,6668288,6684672,5718016,5742592⟩
noncomputable def cert571 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTXLLLLXLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7438336,7454720,6668288,6684672,5742592,5767168⟩
noncomputable def cert572 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7438336,7454720,6668288,6684672,5718016,5767168⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7438336,7454720,6651904,6684672,5718016,5767168⟩
theorem cut574 : split 'Y' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨7454720,7471104,6651904,6668288,5718016,5742592⟩
noncomputable def cert575 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLLYTLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7454720,7471104,6651904,6668288,5742592,5767168⟩
noncomputable def cert576 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTLLTLXYLTXLLXLLLYTLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7454720,7471104,6651904,6668288,5718016,5767168⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7454720,7471104,6668288,6684672,5718016,5767168⟩
noncomputable def cert578 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7454720,7471104,6651904,6684672,5718016,5767168⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7438336,7471104,6651904,6684672,5718016,5767168⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨7438336,7471104,6651904,6684672,5668864,5767168⟩
theorem cut581 : split 'T' box581 = some (box569, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good569 good580

noncomputable def box582 : Box := ⟨7438336,7471104,6619136,6684672,5668864,5767168⟩
theorem cut582 : split 'Y' box582 = some (box556, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good556 good581

noncomputable def box583 : Box := ⟨7405568,7471104,6619136,6684672,5668864,5767168⟩
theorem cut583 : split 'X' box583 = some (box545, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good545 good582

noncomputable def box584 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5767168⟩
theorem cut584 : split 'T' box584 = some (box544, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good544 good583

noncomputable def box585 : Box := ⟨7405568,7471104,6553600,6684672,5570560,5767168⟩
theorem cut585 : split 'Y' box585 = some (box509, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good509 good584

noncomputable def box586 : Box := ⟨7340032,7471104,6553600,6684672,5570560,5767168⟩
theorem cut586 : split 'X' box586 = some (box508, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good508 good585

noncomputable def box587 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5767168⟩
theorem cut587 : split 'T' box587 = some (box507, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good507 good586

noncomputable def box588 : Box := ⟨7340032,7372800,6684672,6750208,5373952,5472256⟩
noncomputable def cert588 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 2, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7372800,7405568,6684672,6717440,5373952,5472256⟩
noncomputable def cert589 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7372800,7389184,6717440,6750208,5373952,5423104⟩
noncomputable def cert590 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7389184,7405568,6717440,6733824,5373952,5423104⟩
noncomputable def cert591 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7389184,7405568,6733824,6750208,5373952,5423104⟩
noncomputable def cert592 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7389184,7405568,6717440,6750208,5373952,5423104⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7372800,7405568,6717440,6750208,5373952,5423104⟩
theorem cut594 : split 'X' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨7372800,7389184,6717440,6750208,5423104,5472256⟩
noncomputable def cert595 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7389184,7405568,6717440,6733824,5423104,5472256⟩
noncomputable def cert596 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7389184,7405568,6733824,6750208,5423104,5447680⟩
noncomputable def cert597 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7389184,7405568,6733824,6750208,5447680,5472256⟩
noncomputable def cert598 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7389184,7405568,6733824,6750208,5423104,5472256⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7389184,7405568,6717440,6750208,5423104,5472256⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨7372800,7405568,6717440,6750208,5423104,5472256⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7372800,7405568,6717440,6750208,5373952,5472256⟩
theorem cut602 : split 'T' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨7372800,7405568,6684672,6750208,5373952,5472256⟩
theorem cut603 : split 'Y' box603 = some (box589, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good589 good602

noncomputable def box604 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5472256⟩
theorem cut604 : split 'X' box604 = some (box588, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good588 good603

noncomputable def box605 : Box := ⟨7340032,7372800,6684672,6750208,5472256,5570560⟩
noncomputable def cert605 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7372800,7405568,6684672,6717440,5472256,5570560⟩
noncomputable def cert606 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7372800,7389184,6717440,6750208,5472256,5521408⟩
noncomputable def cert607 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7389184,7405568,6717440,6733824,5472256,5521408⟩
noncomputable def cert608 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7389184,7405568,6733824,6750208,5472256,5496832⟩
noncomputable def cert609 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7389184,7405568,6733824,6750208,5496832,5521408⟩
noncomputable def cert610 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7389184,7405568,6733824,6750208,5472256,5521408⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7389184,7405568,6717440,6750208,5472256,5521408⟩
theorem cut612 : split 'Y' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨7372800,7405568,6717440,6750208,5472256,5521408⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨7372800,7389184,6717440,6750208,5521408,5570560⟩
noncomputable def cert614 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7389184,7405568,6717440,6733824,5521408,5570560⟩
noncomputable def cert615 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7389184,7405568,6733824,6750208,5521408,5545984⟩
noncomputable def cert616 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7389184,7405568,6733824,6750208,5545984,5570560⟩
noncomputable def cert617 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLXYLLLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7389184,7405568,6733824,6750208,5521408,5570560⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7389184,7405568,6717440,6750208,5521408,5570560⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨7372800,7405568,6717440,6750208,5521408,5570560⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨7372800,7405568,6717440,6750208,5472256,5570560⟩
theorem cut621 : split 'T' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨7372800,7405568,6684672,6750208,5472256,5570560⟩
theorem cut622 : split 'Y' box622 = some (box606, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good606 good621

noncomputable def box623 : Box := ⟨7340032,7405568,6684672,6750208,5472256,5570560⟩
theorem cut623 : split 'X' box623 = some (box605, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good605 good622

noncomputable def box624 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5570560⟩
theorem cut624 : split 'T' box624 = some (box604, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good604 good623

noncomputable def box625 : Box := ⟨7340032,7356416,6750208,6782976,5373952,5423104⟩
noncomputable def cert625 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7356416,7372800,6750208,6782976,5373952,5423104⟩
noncomputable def cert626 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 5, 0, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYTLLLXLYTXLYLTLLXLYLTLLTLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7340032,7372800,6750208,6782976,5373952,5423104⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7340032,7356416,6750208,6782976,5423104,5472256⟩
noncomputable def cert628 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7356416,7372800,6750208,6766592,5423104,5472256⟩
noncomputable def cert629 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7356416,7372800,6766592,6782976,5423104,5447680⟩
noncomputable def cert630 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7356416,7372800,6766592,6782976,5447680,5472256⟩
noncomputable def cert631 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7356416,7372800,6766592,6782976,5423104,5472256⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7356416,7372800,6750208,6782976,5423104,5472256⟩
theorem cut633 : split 'Y' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨7340032,7372800,6750208,6782976,5423104,5472256⟩
theorem cut634 : split 'X' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨7340032,7372800,6750208,6782976,5373952,5472256⟩
theorem cut635 : split 'T' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨7340032,7356416,6782976,6799360,5373952,5423104⟩
noncomputable def cert636 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7340032,7356416,6799360,6815744,5373952,5398528⟩
noncomputable def cert637 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7340032,7356416,6799360,6815744,5398528,5423104⟩
noncomputable def cert638 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLLLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7340032,7356416,6799360,6815744,5373952,5423104⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7340032,7356416,6782976,6815744,5373952,5423104⟩
theorem cut640 : split 'Y' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨7356416,7372800,6782976,6815744,5373952,5423104⟩
noncomputable def cert641 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXYLTLLLLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7340032,7372800,6782976,6815744,5373952,5423104⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7340032,7356416,6782976,6799360,5423104,5472256⟩
noncomputable def cert643 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7340032,7348224,6799360,6815744,5423104,5447680⟩
noncomputable def cert644 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7348224,7356416,6799360,6815744,5423104,5447680⟩
noncomputable def cert645 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7340032,7356416,6799360,6815744,5423104,5447680⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7340032,7348224,6799360,6807552,5447680,5472256⟩
noncomputable def cert647 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7340032,7348224,6807552,6815744,5447680,5472256⟩
noncomputable def cert648 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7340032,7348224,6799360,6815744,5447680,5472256⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7348224,7356416,6799360,6815744,5447680,5472256⟩
noncomputable def cert650 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7340032,7356416,6799360,6815744,5447680,5472256⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7340032,7356416,6799360,6815744,5423104,5472256⟩
theorem cut652 : split 'T' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨7340032,7356416,6782976,6815744,5423104,5472256⟩
theorem cut653 : split 'Y' box653 = some (box643, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good643 good652

noncomputable def box654 : Box := ⟨7356416,7372800,6782976,6799360,5423104,5447680⟩
noncomputable def cert654 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7356416,7364608,6782976,6791168,5447680,5472256⟩
noncomputable def cert655 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7356416,7364608,6791168,6799360,5447680,5472256⟩
noncomputable def cert656 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7356416,7364608,6782976,6799360,5447680,5472256⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7364608,7372800,6782976,6799360,5447680,5472256⟩
noncomputable def cert658 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7356416,7372800,6782976,6799360,5447680,5472256⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7356416,7372800,6782976,6799360,5423104,5472256⟩
theorem cut660 : split 'T' box660 = some (box654, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good654 good659

noncomputable def box661 : Box := ⟨7356416,7372800,6799360,6815744,5423104,5472256⟩
noncomputable def cert661 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7356416,7372800,6782976,6815744,5423104,5472256⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7340032,7372800,6782976,6815744,5423104,5472256⟩
theorem cut663 : split 'X' box663 = some (box653, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good653 good662

noncomputable def box664 : Box := ⟨7340032,7372800,6782976,6815744,5373952,5472256⟩
theorem cut664 : split 'T' box664 = some (box642, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good642 good663

noncomputable def box665 : Box := ⟨7340032,7372800,6750208,6815744,5373952,5472256⟩
theorem cut665 : split 'Y' box665 = some (box635, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good635 good664

noncomputable def box666 : Box := ⟨7372800,7389184,6750208,6766592,5373952,5398528⟩
noncomputable def cert666 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7372800,7389184,6750208,6766592,5398528,5423104⟩
noncomputable def cert667 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7372800,7389184,6750208,6766592,5373952,5423104⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7372800,7389184,6766592,6782976,5373952,5423104⟩
noncomputable def cert669 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7372800,7389184,6750208,6782976,5373952,5423104⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7389184,7405568,6750208,6782976,5373952,5423104⟩
noncomputable def cert671 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7372800,7405568,6750208,6782976,5373952,5423104⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7372800,7389184,6750208,6766592,5423104,5447680⟩
noncomputable def cert673 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7372800,7389184,6750208,6766592,5447680,5472256⟩
noncomputable def cert674 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTLXYLTXLLXLLLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7372800,7389184,6750208,6766592,5423104,5472256⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7372800,7389184,6766592,6782976,5423104,5472256⟩
noncomputable def cert676 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7372800,7389184,6750208,6782976,5423104,5472256⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7389184,7405568,6750208,6782976,5423104,5472256⟩
noncomputable def cert678 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7372800,7405568,6750208,6782976,5423104,5472256⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7372800,7405568,6750208,6782976,5373952,5472256⟩
theorem cut680 : split 'T' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨7372800,7405568,6782976,6815744,5373952,5472256⟩
noncomputable def cert681 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7372800,7405568,6750208,6815744,5373952,5472256⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5472256⟩
theorem cut683 : split 'X' box683 = some (box665, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good665 good682

noncomputable def box684 : Box := ⟨7340032,7356416,6750208,6782976,5472256,5521408⟩
noncomputable def cert684 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7356416,7372800,6750208,6766592,5472256,5521408⟩
noncomputable def cert685 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7356416,7364608,6766592,6782976,5472256,5496832⟩
noncomputable def cert686 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7364608,7372800,6766592,6782976,5472256,5496832⟩
noncomputable def cert687 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLXYLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7356416,7372800,6766592,6782976,5472256,5496832⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7356416,7364608,6766592,6782976,5496832,5521408⟩
noncomputable def cert689 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7364608,7372800,6766592,6774784,5496832,5521408⟩
noncomputable def cert690 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7364608,7372800,6774784,6782976,5496832,5521408⟩
noncomputable def cert691 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7364608,7372800,6766592,6782976,5496832,5521408⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7356416,7372800,6766592,6782976,5496832,5521408⟩
theorem cut693 : split 'X' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7356416,7372800,6766592,6782976,5472256,5521408⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨7356416,7372800,6750208,6782976,5472256,5521408⟩
theorem cut695 : split 'Y' box695 = some (box685, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good685 good694

noncomputable def box696 : Box := ⟨7340032,7372800,6750208,6782976,5472256,5521408⟩
theorem cut696 : split 'X' box696 = some (box684, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good684 good695

noncomputable def box697 : Box := ⟨7340032,7356416,6750208,6782976,5521408,5570560⟩
noncomputable def cert697 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7356416,7372800,6750208,6766592,5521408,5570560⟩
noncomputable def cert698 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7356416,7364608,6766592,6782976,5521408,5545984⟩
noncomputable def cert699 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7364608,7372800,6766592,6774784,5521408,5545984⟩
noncomputable def cert700 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7364608,7372800,6774784,6782976,5521408,5545984⟩
noncomputable def cert701 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7364608,7372800,6766592,6782976,5521408,5545984⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7356416,7372800,6766592,6782976,5521408,5545984⟩
theorem cut703 : split 'X' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨7356416,7364608,6766592,6782976,5545984,5570560⟩
noncomputable def cert704 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7364608,7372800,6766592,6774784,5545984,5570560⟩
noncomputable def cert705 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7364608,7372800,6774784,6782976,5545984,5570560⟩
noncomputable def cert706 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7364608,7372800,6766592,6782976,5545984,5570560⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7356416,7372800,6766592,6782976,5545984,5570560⟩
theorem cut708 : split 'X' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨7356416,7372800,6766592,6782976,5521408,5570560⟩
theorem cut709 : split 'T' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨7356416,7372800,6750208,6782976,5521408,5570560⟩
theorem cut710 : split 'Y' box710 = some (box698, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good698 good709

noncomputable def box711 : Box := ⟨7340032,7372800,6750208,6782976,5521408,5570560⟩
theorem cut711 : split 'X' box711 = some (box697, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good697 good710

noncomputable def box712 : Box := ⟨7340032,7372800,6750208,6782976,5472256,5570560⟩
theorem cut712 : split 'T' box712 = some (box696, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good696 good711

noncomputable def box713 : Box := ⟨7340032,7356416,6782976,6799360,5472256,5521408⟩
noncomputable def cert713 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7340032,7348224,6799360,6807552,5472256,5496832⟩
noncomputable def cert714 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7340032,7348224,6807552,6815744,5472256,5496832⟩
noncomputable def cert715 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7340032,7348224,6799360,6815744,5472256,5496832⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7348224,7356416,6799360,6815744,5472256,5496832⟩
noncomputable def cert717 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7340032,7356416,6799360,6815744,5472256,5496832⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7340032,7348224,6799360,6807552,5496832,5521408⟩
noncomputable def cert719 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7340032,7348224,6807552,6815744,5496832,5521408⟩
noncomputable def cert720 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7340032,7348224,6799360,6815744,5496832,5521408⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7348224,7356416,6799360,6815744,5496832,5521408⟩
noncomputable def cert722 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7340032,7356416,6799360,6815744,5496832,5521408⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7340032,7356416,6799360,6815744,5472256,5521408⟩
theorem cut724 : split 'T' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨7340032,7356416,6782976,6815744,5472256,5521408⟩
theorem cut725 : split 'Y' box725 = some (box713, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good713 good724

noncomputable def box726 : Box := ⟨7356416,7364608,6782976,6791168,5472256,5496832⟩
noncomputable def cert726 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7356416,7364608,6791168,6799360,5472256,5496832⟩
noncomputable def cert727 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7356416,7364608,6782976,6799360,5472256,5496832⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7364608,7372800,6782976,6799360,5472256,5496832⟩
noncomputable def cert729 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7356416,7372800,6782976,6799360,5472256,5496832⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7356416,7364608,6782976,6791168,5496832,5521408⟩
noncomputable def cert731 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7356416,7364608,6791168,6799360,5496832,5521408⟩
noncomputable def cert732 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7356416,7364608,6782976,6799360,5496832,5521408⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7364608,7372800,6782976,6799360,5496832,5521408⟩
noncomputable def cert734 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7356416,7372800,6782976,6799360,5496832,5521408⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7356416,7372800,6782976,6799360,5472256,5521408⟩
theorem cut736 : split 'T' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨7356416,7372800,6799360,6815744,5472256,5521408⟩
noncomputable def cert737 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7356416,7372800,6782976,6815744,5472256,5521408⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7340032,7372800,6782976,6815744,5472256,5521408⟩
theorem cut739 : split 'X' box739 = some (box725, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good725 good738

noncomputable def box740 : Box := ⟨7340032,7356416,6782976,6799360,5521408,5570560⟩
noncomputable def cert740 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7340032,7348224,6799360,6807552,5521408,5545984⟩
noncomputable def cert741 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7340032,7348224,6807552,6815744,5521408,5545984⟩
noncomputable def cert742 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7340032,7348224,6799360,6815744,5521408,5545984⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7348224,7356416,6799360,6815744,5521408,5545984⟩
noncomputable def cert744 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7340032,7356416,6799360,6815744,5521408,5545984⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7340032,7348224,6799360,6807552,5545984,5570560⟩
noncomputable def cert746 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7340032,7348224,6807552,6815744,5545984,5570560⟩
noncomputable def cert747 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7340032,7348224,6799360,6815744,5545984,5570560⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7348224,7356416,6799360,6815744,5545984,5570560⟩
noncomputable def cert749 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7340032,7356416,6799360,6815744,5545984,5570560⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7340032,7356416,6799360,6815744,5521408,5570560⟩
theorem cut751 : split 'T' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨7340032,7356416,6782976,6815744,5521408,5570560⟩
theorem cut752 : split 'Y' box752 = some (box740, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good740 good751

noncomputable def box753 : Box := ⟨7356416,7364608,6782976,6791168,5521408,5545984⟩
noncomputable def cert753 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7356416,7364608,6791168,6799360,5521408,5545984⟩
noncomputable def cert754 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7356416,7364608,6782976,6799360,5521408,5545984⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7364608,7372800,6782976,6799360,5521408,5545984⟩
noncomputable def cert756 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7356416,7372800,6782976,6799360,5521408,5545984⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7356416,7364608,6782976,6791168,5545984,5570560⟩
noncomputable def cert758 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7356416,7364608,6791168,6799360,5545984,5570560⟩
noncomputable def cert759 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7356416,7364608,6782976,6799360,5545984,5570560⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7364608,7372800,6782976,6799360,5545984,5570560⟩
noncomputable def cert761 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7356416,7372800,6782976,6799360,5545984,5570560⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7356416,7372800,6782976,6799360,5521408,5570560⟩
theorem cut763 : split 'T' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨7356416,7372800,6799360,6815744,5521408,5570560⟩
noncomputable def cert764 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7356416,7372800,6782976,6815744,5521408,5570560⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7340032,7372800,6782976,6815744,5521408,5570560⟩
theorem cut766 : split 'X' box766 = some (box752, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good752 good765

noncomputable def box767 : Box := ⟨7340032,7372800,6782976,6815744,5472256,5570560⟩
theorem cut767 : split 'T' box767 = some (box739, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good739 good766

noncomputable def box768 : Box := ⟨7340032,7372800,6750208,6815744,5472256,5570560⟩
theorem cut768 : split 'Y' box768 = some (box712, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good712 good767

noncomputable def box769 : Box := ⟨7372800,7380992,6750208,6766592,5472256,5496832⟩
noncomputable def cert769 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7380992,7389184,6750208,6766592,5472256,5496832⟩
noncomputable def cert770 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7372800,7389184,6750208,6766592,5472256,5496832⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7372800,7380992,6750208,6766592,5496832,5521408⟩
noncomputable def cert772 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7380992,7389184,6750208,6766592,5496832,5521408⟩
noncomputable def cert773 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7372800,7389184,6750208,6766592,5496832,5521408⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7372800,7389184,6750208,6766592,5472256,5521408⟩
theorem cut775 : split 'T' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨7372800,7389184,6766592,6782976,5472256,5521408⟩
noncomputable def cert776 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7372800,7389184,6750208,6782976,5472256,5521408⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7389184,7405568,6750208,6782976,5472256,5521408⟩
noncomputable def cert778 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7372800,7405568,6750208,6782976,5472256,5521408⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7372800,7380992,6750208,6766592,5521408,5545984⟩
noncomputable def cert780 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7380992,7389184,6750208,6766592,5521408,5545984⟩
noncomputable def cert781 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7372800,7389184,6750208,6766592,5521408,5545984⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨7372800,7380992,6750208,6766592,5545984,5570560⟩
noncomputable def cert783 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7380992,7389184,6750208,6758400,5545984,5570560⟩
noncomputable def cert784 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7380992,7389184,6758400,6766592,5545984,5570560⟩
noncomputable def cert785 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7380992,7389184,6750208,6766592,5545984,5570560⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7372800,7389184,6750208,6766592,5545984,5570560⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7372800,7389184,6750208,6766592,5521408,5570560⟩
theorem cut788 : split 'T' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨7372800,7389184,6766592,6782976,5521408,5570560⟩
noncomputable def cert789 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7372800,7389184,6750208,6782976,5521408,5570560⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7389184,7405568,6750208,6782976,5521408,5570560⟩
noncomputable def cert791 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7372800,7405568,6750208,6782976,5521408,5570560⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7372800,7405568,6750208,6782976,5472256,5570560⟩
theorem cut793 : split 'T' box793 = some (box779, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good779 good792

noncomputable def box794 : Box := ⟨7372800,7405568,6782976,6815744,5472256,5570560⟩
noncomputable def cert794 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7372800,7405568,6750208,6815744,5472256,5570560⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7340032,7405568,6750208,6815744,5472256,5570560⟩
theorem cut796 : split 'X' box796 = some (box768, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good768 good795

noncomputable def box797 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5570560⟩
theorem cut797 : split 'T' box797 = some (box683, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good683 good796

noncomputable def box798 : Box := ⟨7340032,7405568,6684672,6815744,5373952,5570560⟩
theorem cut798 : split 'Y' box798 = some (box624, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good624 good797

noncomputable def box799 : Box := ⟨7405568,7421952,6684672,6701056,5373952,5423104⟩
noncomputable def cert799 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7405568,7421952,6701056,6717440,5373952,5398528⟩
noncomputable def cert800 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLYLLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7405568,7421952,6701056,6717440,5398528,5423104⟩
noncomputable def cert801 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7405568,7421952,6701056,6717440,5373952,5423104⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7405568,7421952,6684672,6717440,5373952,5423104⟩
theorem cut803 : split 'Y' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨7421952,7438336,6684672,6717440,5373952,5423104⟩
noncomputable def cert804 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXYLTLLLXYLTLXYLTXLLXLLLLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7405568,7438336,6684672,6717440,5373952,5423104⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7405568,7421952,6684672,6701056,5423104,5472256⟩
noncomputable def cert806 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7405568,7421952,6701056,6717440,5423104,5447680⟩
noncomputable def cert807 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7405568,7421952,6701056,6717440,5447680,5472256⟩
noncomputable def cert808 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7405568,7421952,6701056,6717440,5423104,5472256⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7405568,7421952,6684672,6717440,5423104,5472256⟩
theorem cut810 : split 'Y' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨7421952,7438336,6684672,6701056,5423104,5447680⟩
noncomputable def cert811 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7421952,7438336,6684672,6701056,5447680,5472256⟩
noncomputable def cert812 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7421952,7438336,6684672,6701056,5423104,5472256⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7421952,7438336,6701056,6717440,5423104,5472256⟩
noncomputable def cert814 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7421952,7438336,6684672,6717440,5423104,5472256⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7405568,7438336,6684672,6717440,5423104,5472256⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨7405568,7438336,6684672,6717440,5373952,5472256⟩
theorem cut817 : split 'T' box817 = some (box805, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good805 good816

noncomputable def box818 : Box := ⟨7405568,7438336,6717440,6750208,5373952,5423104⟩
noncomputable def cert818 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7405568,7438336,6717440,6750208,5423104,5472256⟩
noncomputable def cert819 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXYLLLXYLLLLLLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7405568,7438336,6717440,6750208,5373952,5472256⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7405568,7438336,6684672,6750208,5373952,5472256⟩
theorem cut821 : split 'Y' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨7438336,7471104,6684672,6750208,5373952,5472256⟩
noncomputable def cert822 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5472256⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7405568,7421952,6684672,6701056,5472256,5521408⟩
noncomputable def cert824 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7405568,7421952,6701056,6717440,5472256,5496832⟩
noncomputable def cert825 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7405568,7421952,6701056,6717440,5496832,5521408⟩
noncomputable def cert826 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLTLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7405568,7421952,6701056,6717440,5472256,5521408⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7405568,7421952,6684672,6717440,5472256,5521408⟩
theorem cut828 : split 'Y' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨7421952,7438336,6684672,6701056,5472256,5496832⟩
noncomputable def cert829 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7421952,7438336,6684672,6701056,5496832,5521408⟩
noncomputable def cert830 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7421952,7438336,6684672,6701056,5472256,5521408⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7421952,7438336,6701056,6717440,5472256,5521408⟩
noncomputable def cert832 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7421952,7438336,6684672,6717440,5472256,5521408⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7405568,7438336,6684672,6717440,5472256,5521408⟩
theorem cut834 : split 'X' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨7405568,7421952,6684672,6701056,5521408,5570560⟩
noncomputable def cert835 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7405568,7421952,6701056,6717440,5521408,5545984⟩
noncomputable def cert836 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7405568,7421952,6701056,6717440,5545984,5570560⟩
noncomputable def cert837 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLYLLTLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7405568,7421952,6701056,6717440,5521408,5570560⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7405568,7421952,6684672,6717440,5521408,5570560⟩
theorem cut839 : split 'Y' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨7421952,7430144,6684672,6701056,5521408,5545984⟩
noncomputable def cert840 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7430144,7438336,6684672,6701056,5521408,5545984⟩
noncomputable def cert841 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7421952,7438336,6684672,6701056,5521408,5545984⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7421952,7430144,6684672,6701056,5545984,5570560⟩
noncomputable def cert843 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7430144,7438336,6684672,6701056,5545984,5570560⟩
noncomputable def cert844 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7421952,7438336,6684672,6701056,5545984,5570560⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7421952,7438336,6684672,6701056,5521408,5570560⟩
theorem cut846 : split 'T' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨7421952,7438336,6701056,6717440,5521408,5570560⟩
noncomputable def cert847 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7421952,7438336,6684672,6717440,5521408,5570560⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7405568,7438336,6684672,6717440,5521408,5570560⟩
theorem cut849 : split 'X' box849 = some (box839, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good839 good848

noncomputable def box850 : Box := ⟨7405568,7438336,6684672,6717440,5472256,5570560⟩
theorem cut850 : split 'T' box850 = some (box834, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good834 good849

noncomputable def box851 : Box := ⟨7405568,7421952,6717440,6733824,5472256,5496832⟩
noncomputable def cert851 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7405568,7421952,6717440,6733824,5496832,5521408⟩
noncomputable def cert852 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7405568,7421952,6717440,6733824,5472256,5521408⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7405568,7421952,6733824,6750208,5472256,5521408⟩
noncomputable def cert854 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7405568,7421952,6717440,6750208,5472256,5521408⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7421952,7438336,6717440,6750208,5472256,5521408⟩
noncomputable def cert856 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7405568,7438336,6717440,6750208,5472256,5521408⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7405568,7421952,6717440,6733824,5521408,5545984⟩
noncomputable def cert858 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7405568,7421952,6717440,6733824,5545984,5570560⟩
noncomputable def cert859 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7405568,7421952,6717440,6733824,5521408,5570560⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨7405568,7421952,6733824,6750208,5521408,5570560⟩
noncomputable def cert861 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7405568,7421952,6717440,6750208,5521408,5570560⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7421952,7438336,6717440,6750208,5521408,5570560⟩
noncomputable def cert863 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7405568,7438336,6717440,6750208,5521408,5570560⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7405568,7438336,6717440,6750208,5472256,5570560⟩
theorem cut865 : split 'T' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨7405568,7438336,6684672,6750208,5472256,5570560⟩
theorem cut866 : split 'Y' box866 = some (box850, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good850 good865

noncomputable def box867 : Box := ⟨7438336,7471104,6684672,6750208,5472256,5570560⟩
noncomputable def cert867 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7405568,7471104,6684672,6750208,5472256,5570560⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5570560⟩
theorem cut869 : split 'T' box869 = some (box823, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good823 good868

noncomputable def box870 : Box := ⟨7405568,7471104,6750208,6815744,5373952,5570560⟩
noncomputable def cert870 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7405568,7471104,6684672,6815744,5373952,5570560⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5570560⟩
theorem cut872 : split 'X' box872 = some (box798, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good798 good871

noncomputable def box873 : Box := ⟨7340032,7372800,6684672,6750208,5570560,5668864⟩
noncomputable def cert873 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7372800,7405568,6684672,6717440,5570560,5668864⟩
noncomputable def cert874 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7372800,7389184,6717440,6750208,5570560,5619712⟩
noncomputable def cert875 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7389184,7405568,6717440,6733824,5570560,5619712⟩
noncomputable def cert876 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7389184,7405568,6733824,6750208,5570560,5595136⟩
noncomputable def cert877 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTLLXLYLTLLTXYLLLXYLLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7389184,7405568,6733824,6750208,5595136,5619712⟩
noncomputable def cert878 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7389184,7405568,6733824,6750208,5570560,5619712⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7389184,7405568,6717440,6750208,5570560,5619712⟩
theorem cut880 : split 'Y' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨7372800,7405568,6717440,6750208,5570560,5619712⟩
theorem cut881 : split 'X' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨7372800,7389184,6717440,6750208,5619712,5668864⟩
noncomputable def cert882 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7389184,7405568,6717440,6733824,5619712,5644288⟩
noncomputable def cert883 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7389184,7405568,6717440,6733824,5644288,5668864⟩
noncomputable def cert884 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7389184,7405568,6717440,6733824,5619712,5668864⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7389184,7405568,6733824,6750208,5619712,5644288⟩
noncomputable def cert886 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7389184,7405568,6733824,6750208,5644288,5668864⟩
noncomputable def cert887 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7389184,7405568,6733824,6750208,5619712,5668864⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7389184,7405568,6717440,6750208,5619712,5668864⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7372800,7405568,6717440,6750208,5619712,5668864⟩
theorem cut890 : split 'X' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨7372800,7405568,6717440,6750208,5570560,5668864⟩
theorem cut891 : split 'T' box891 = some (box881, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good881 good890

noncomputable def box892 : Box := ⟨7372800,7405568,6684672,6750208,5570560,5668864⟩
theorem cut892 : split 'Y' box892 = some (box874, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good874 good891

noncomputable def box893 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5668864⟩
theorem cut893 : split 'X' box893 = some (box873, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good873 good892

noncomputable def box894 : Box := ⟨7340032,7372800,6684672,6750208,5668864,5767168⟩
noncomputable def cert894 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 3, 5, 0, 0, 1, 7, 1, 6, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7372800,7405568,6684672,6717440,5668864,5767168⟩
noncomputable def cert895 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7372800,7389184,6717440,6750208,5668864,5718016⟩
noncomputable def cert896 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7389184,7405568,6717440,6733824,5668864,5693440⟩
noncomputable def cert897 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7389184,7405568,6717440,6733824,5693440,5718016⟩
noncomputable def cert898 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTXLYLLLXLYLTLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7389184,7405568,6717440,6733824,5668864,5718016⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨7389184,7405568,6733824,6750208,5668864,5693440⟩
noncomputable def cert900 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7389184,7397376,6733824,6750208,5693440,5718016⟩
noncomputable def cert901 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7397376,7405568,6733824,6750208,5693440,5718016⟩
noncomputable def cert902 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLXYLLLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7389184,7405568,6733824,6750208,5693440,5718016⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7389184,7405568,6733824,6750208,5668864,5718016⟩
theorem cut904 : split 'T' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨7389184,7405568,6717440,6750208,5668864,5718016⟩
theorem cut905 : split 'Y' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨7372800,7405568,6717440,6750208,5668864,5718016⟩
theorem cut906 : split 'X' box906 = some (box896, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good896 good905

noncomputable def box907 : Box := ⟨7372800,7389184,6717440,6750208,5718016,5767168⟩
noncomputable def cert907 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7389184,7405568,6717440,6733824,5718016,5767168⟩
noncomputable def cert908 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTLLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7389184,7397376,6733824,6750208,5718016,5742592⟩
noncomputable def cert909 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7397376,7405568,6733824,6750208,5718016,5742592⟩
noncomputable def cert910 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7389184,7405568,6733824,6750208,5718016,5742592⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7389184,7397376,6733824,6750208,5742592,5767168⟩
noncomputable def cert912 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXYLTLLLXYLTLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7397376,7405568,6733824,6750208,5742592,5767168⟩
noncomputable def cert913 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7389184,7405568,6733824,6750208,5742592,5767168⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7389184,7405568,6733824,6750208,5718016,5767168⟩
theorem cut915 : split 'T' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨7389184,7405568,6717440,6750208,5718016,5767168⟩
theorem cut916 : split 'Y' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7372800,7405568,6717440,6750208,5718016,5767168⟩
theorem cut917 : split 'X' box917 = some (box907, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good907 good916

noncomputable def box918 : Box := ⟨7372800,7405568,6717440,6750208,5668864,5767168⟩
theorem cut918 : split 'T' box918 = some (box906, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good906 good917

noncomputable def box919 : Box := ⟨7372800,7405568,6684672,6750208,5668864,5767168⟩
theorem cut919 : split 'Y' box919 = some (box895, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good895 good918

noncomputable def box920 : Box := ⟨7340032,7405568,6684672,6750208,5668864,5767168⟩
theorem cut920 : split 'X' box920 = some (box894, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good894 good919

noncomputable def box921 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5767168⟩
theorem cut921 : split 'T' box921 = some (box893, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good893 good920

noncomputable def box922 : Box := ⟨7340032,7356416,6750208,6782976,5570560,5619712⟩
noncomputable def cert922 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7356416,7372800,6750208,6766592,5570560,5619712⟩
noncomputable def cert923 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7356416,7364608,6766592,6782976,5570560,5595136⟩
noncomputable def cert924 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7364608,7372800,6766592,6774784,5570560,5595136⟩
noncomputable def cert925 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7364608,7372800,6774784,6782976,5570560,5595136⟩
noncomputable def cert926 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7364608,7372800,6766592,6782976,5570560,5595136⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7356416,7372800,6766592,6782976,5570560,5595136⟩
theorem cut928 : split 'X' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨7356416,7364608,6766592,6782976,5595136,5619712⟩
noncomputable def cert929 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7364608,7372800,6766592,6774784,5595136,5619712⟩
noncomputable def cert930 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7364608,7372800,6774784,6782976,5595136,5619712⟩
noncomputable def cert931 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7364608,7372800,6766592,6782976,5595136,5619712⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7356416,7372800,6766592,6782976,5595136,5619712⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨7356416,7372800,6766592,6782976,5570560,5619712⟩
theorem cut934 : split 'T' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨7356416,7372800,6750208,6782976,5570560,5619712⟩
theorem cut935 : split 'Y' box935 = some (box923, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good923 good934

noncomputable def box936 : Box := ⟨7340032,7372800,6750208,6782976,5570560,5619712⟩
theorem cut936 : split 'X' box936 = some (box922, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good922 good935

noncomputable def box937 : Box := ⟨7340032,7356416,6750208,6782976,5619712,5668864⟩
noncomputable def cert937 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7356416,7372800,6750208,6766592,5619712,5668864⟩
noncomputable def cert938 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7356416,7372800,6766592,6782976,5619712,5644288⟩
noncomputable def cert939 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7356416,7372800,6766592,6782976,5644288,5668864⟩
noncomputable def cert940 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7356416,7372800,6766592,6782976,5619712,5668864⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7356416,7372800,6750208,6782976,5619712,5668864⟩
theorem cut942 : split 'Y' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨7340032,7372800,6750208,6782976,5619712,5668864⟩
theorem cut943 : split 'X' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨7340032,7372800,6750208,6782976,5570560,5668864⟩
theorem cut944 : split 'T' box944 = some (box936, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good936 good943

noncomputable def box945 : Box := ⟨7340032,7356416,6782976,6799360,5570560,5619712⟩
noncomputable def cert945 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7340032,7348224,6799360,6807552,5570560,5595136⟩
noncomputable def cert946 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7340032,7348224,6807552,6815744,5570560,5595136⟩
noncomputable def cert947 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7340032,7348224,6799360,6815744,5570560,5595136⟩
theorem cut948 : split 'Y' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7348224,7356416,6799360,6815744,5570560,5595136⟩
noncomputable def cert949 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7340032,7356416,6799360,6815744,5570560,5595136⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7340032,7348224,6799360,6807552,5595136,5619712⟩
noncomputable def cert951 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7340032,7348224,6807552,6815744,5595136,5619712⟩
noncomputable def cert952 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7340032,7348224,6799360,6815744,5595136,5619712⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨7348224,7356416,6799360,6815744,5595136,5619712⟩
noncomputable def cert954 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7340032,7356416,6799360,6815744,5595136,5619712⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7340032,7356416,6799360,6815744,5570560,5619712⟩
theorem cut956 : split 'T' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7340032,7356416,6782976,6815744,5570560,5619712⟩
theorem cut957 : split 'Y' box957 = some (box945, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good945 good956

noncomputable def box958 : Box := ⟨7356416,7364608,6782976,6791168,5570560,5595136⟩
noncomputable def cert958 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7356416,7364608,6791168,6799360,5570560,5595136⟩
noncomputable def cert959 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7356416,7364608,6782976,6799360,5570560,5595136⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7364608,7372800,6782976,6799360,5570560,5595136⟩
noncomputable def cert961 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7356416,7372800,6782976,6799360,5570560,5595136⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7356416,7364608,6782976,6791168,5595136,5607424⟩
noncomputable def cert963 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7356416,7364608,6782976,6791168,5607424,5619712⟩
noncomputable def cert964 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7356416,7364608,6782976,6791168,5595136,5619712⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7356416,7364608,6791168,6799360,5595136,5619712⟩
noncomputable def cert966 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7356416,7364608,6782976,6799360,5595136,5619712⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7364608,7372800,6782976,6799360,5595136,5619712⟩
noncomputable def cert968 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7356416,7372800,6782976,6799360,5595136,5619712⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7356416,7372800,6782976,6799360,5570560,5619712⟩
theorem cut970 : split 'T' box970 = some (box962, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good962 good969

noncomputable def box971 : Box := ⟨7356416,7372800,6799360,6815744,5570560,5619712⟩
noncomputable def cert971 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7356416,7372800,6782976,6815744,5570560,5619712⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7340032,7372800,6782976,6815744,5570560,5619712⟩
theorem cut973 : split 'X' box973 = some (box957, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good957 good972

noncomputable def box974 : Box := ⟨7340032,7356416,6782976,6799360,5619712,5644288⟩
noncomputable def cert974 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7340032,7356416,6782976,6799360,5644288,5668864⟩
noncomputable def cert975 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7340032,7356416,6782976,6799360,5619712,5668864⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7340032,7348224,6799360,6807552,5619712,5644288⟩
noncomputable def cert977 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7340032,7348224,6807552,6815744,5619712,5644288⟩
noncomputable def cert978 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTLLLXYTLLTXYLLLXYLLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7340032,7348224,6799360,6815744,5619712,5644288⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7348224,7356416,6799360,6815744,5619712,5644288⟩
noncomputable def cert980 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7340032,7356416,6799360,6815744,5619712,5644288⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7340032,7348224,6799360,6807552,5644288,5668864⟩
noncomputable def cert982 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7340032,7348224,6807552,6815744,5644288,5656576⟩
noncomputable def cert983 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7340032,7348224,6807552,6815744,5656576,5668864⟩
noncomputable def cert984 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7340032,7348224,6807552,6815744,5644288,5668864⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7340032,7348224,6799360,6815744,5644288,5668864⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨7348224,7356416,6799360,6815744,5644288,5668864⟩
noncomputable def cert987 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7340032,7356416,6799360,6815744,5644288,5668864⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7340032,7356416,6799360,6815744,5619712,5668864⟩
theorem cut989 : split 'T' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨7340032,7356416,6782976,6815744,5619712,5668864⟩
theorem cut990 : split 'Y' box990 = some (box976, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good976 good989

noncomputable def box991 : Box := ⟨7356416,7364608,6782976,6791168,5619712,5632000⟩
noncomputable def cert991 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7356416,7364608,6782976,6791168,5632000,5644288⟩
noncomputable def cert992 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7356416,7364608,6782976,6791168,5619712,5644288⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7356416,7364608,6791168,6799360,5619712,5644288⟩
noncomputable def cert994 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7356416,7364608,6782976,6799360,5619712,5644288⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7364608,7372800,6782976,6799360,5619712,5644288⟩
noncomputable def cert996 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7356416,7372800,6782976,6799360,5619712,5644288⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7356416,7364608,6782976,6791168,5644288,5656576⟩
noncomputable def cert998 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7356416,7364608,6782976,6791168,5656576,5668864⟩
noncomputable def cert999 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7356416,7364608,6782976,6791168,5644288,5668864⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7356416,7364608,6791168,6799360,5644288,5668864⟩
noncomputable def cert1001 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7356416,7364608,6782976,6799360,5644288,5668864⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7364608,7372800,6782976,6799360,5644288,5668864⟩
noncomputable def cert1003 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7356416,7372800,6782976,6799360,5644288,5668864⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7356416,7372800,6782976,6799360,5619712,5668864⟩
theorem cut1005 : split 'T' box1005 = some (box997, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good997 good1004

noncomputable def box1006 : Box := ⟨7356416,7372800,6799360,6815744,5619712,5668864⟩
noncomputable def cert1006 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7356416,7372800,6782976,6815744,5619712,5668864⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7340032,7372800,6782976,6815744,5619712,5668864⟩
theorem cut1008 : split 'X' box1008 = some (box990, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good990 good1007

noncomputable def box1009 : Box := ⟨7340032,7372800,6782976,6815744,5570560,5668864⟩
theorem cut1009 : split 'T' box1009 = some (box973, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good973 good1008

noncomputable def box1010 : Box := ⟨7340032,7372800,6750208,6815744,5570560,5668864⟩
theorem cut1010 : split 'Y' box1010 = some (box944, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good944 good1009

noncomputable def box1011 : Box := ⟨7372800,7389184,6750208,6766592,5570560,5595136⟩
noncomputable def cert1011 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7372800,7389184,6750208,6766592,5595136,5619712⟩
noncomputable def cert1012 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7372800,7389184,6750208,6766592,5570560,5619712⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7372800,7389184,6766592,6782976,5570560,5619712⟩
noncomputable def cert1014 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7372800,7389184,6750208,6782976,5570560,5619712⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7389184,7405568,6750208,6782976,5570560,5619712⟩
noncomputable def cert1016 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7372800,7405568,6750208,6782976,5570560,5619712⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7372800,7389184,6750208,6766592,5619712,5644288⟩
noncomputable def cert1018 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7372800,7389184,6750208,6766592,5644288,5668864⟩
noncomputable def cert1019 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7372800,7389184,6750208,6766592,5619712,5668864⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7372800,7389184,6766592,6782976,5619712,5668864⟩
noncomputable def cert1021 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYTLXYTXLYLLXLYLLLLLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7372800,7389184,6750208,6782976,5619712,5668864⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7389184,7405568,6750208,6782976,5619712,5668864⟩
noncomputable def cert1023 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7372800,7405568,6750208,6782976,5619712,5668864⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7372800,7405568,6750208,6782976,5570560,5668864⟩
theorem cut1025 : split 'T' box1025 = some (box1017, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1017 good1024

noncomputable def box1026 : Box := ⟨7372800,7405568,6782976,6815744,5570560,5668864⟩
noncomputable def cert1026 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7372800,7405568,6750208,6815744,5570560,5668864⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5668864⟩
theorem cut1028 : split 'X' box1028 = some (box1010, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1010 good1027

noncomputable def box1029 : Box := ⟨7340032,7356416,6750208,6782976,5668864,5718016⟩
noncomputable def cert1029 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7356416,7372800,6750208,6766592,5668864,5718016⟩
noncomputable def cert1030 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7356416,7372800,6766592,6782976,5668864,5693440⟩
noncomputable def cert1031 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7356416,7372800,6766592,6782976,5693440,5718016⟩
noncomputable def cert1032 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7356416,7372800,6766592,6782976,5668864,5718016⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7356416,7372800,6750208,6782976,5668864,5718016⟩
theorem cut1034 : split 'Y' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨7340032,7372800,6750208,6782976,5668864,5718016⟩
theorem cut1035 : split 'X' box1035 = some (box1029, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1029 good1034

noncomputable def box1036 : Box := ⟨7340032,7356416,6750208,6782976,5718016,5767168⟩
noncomputable def cert1036 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7356416,7372800,6750208,6766592,5718016,5767168⟩
noncomputable def cert1037 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7356416,7372800,6766592,6782976,5718016,5742592⟩
noncomputable def cert1038 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7356416,7364608,6766592,6782976,5742592,5767168⟩
noncomputable def cert1039 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7364608,7372800,6766592,6774784,5742592,5767168⟩
noncomputable def cert1040 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7364608,7372800,6774784,6782976,5742592,5754880⟩
noncomputable def cert1041 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7364608,7372800,6774784,6782976,5754880,5767168⟩
noncomputable def cert1042 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYLTXLLXLLLXYLTLLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7364608,7372800,6774784,6782976,5742592,5767168⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7364608,7372800,6766592,6782976,5742592,5767168⟩
theorem cut1044 : split 'Y' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨7356416,7372800,6766592,6782976,5742592,5767168⟩
theorem cut1045 : split 'X' box1045 = some (box1039, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1039 good1044

noncomputable def box1046 : Box := ⟨7356416,7372800,6766592,6782976,5718016,5767168⟩
theorem cut1046 : split 'T' box1046 = some (box1038, box1045) := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := RootGood.of_split cut1046 good1038 good1045

noncomputable def box1047 : Box := ⟨7356416,7372800,6750208,6782976,5718016,5767168⟩
theorem cut1047 : split 'Y' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨7340032,7372800,6750208,6782976,5718016,5767168⟩
theorem cut1048 : split 'X' box1048 = some (box1036, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1036 good1047

noncomputable def box1049 : Box := ⟨7340032,7372800,6750208,6782976,5668864,5767168⟩
theorem cut1049 : split 'T' box1049 = some (box1035, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1035 good1048

noncomputable def box1050 : Box := ⟨7340032,7348224,6782976,6799360,5668864,5693440⟩
noncomputable def cert1050 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7348224,7356416,6782976,6791168,5668864,5693440⟩
noncomputable def cert1051 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7348224,7356416,6791168,6799360,5668864,5681152⟩
noncomputable def cert1052 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7348224,7356416,6791168,6799360,5681152,5693440⟩
noncomputable def cert1053 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7348224,7356416,6791168,6799360,5668864,5693440⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7348224,7356416,6782976,6799360,5668864,5693440⟩
theorem cut1055 : split 'Y' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨7340032,7356416,6782976,6799360,5668864,5693440⟩
theorem cut1056 : split 'X' box1056 = some (box1050, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1050 good1055

noncomputable def box1057 : Box := ⟨7340032,7348224,6782976,6799360,5693440,5718016⟩
noncomputable def cert1057 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7348224,7356416,6782976,6791168,5693440,5718016⟩
noncomputable def cert1058 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7348224,7356416,6791168,6799360,5693440,5705728⟩
noncomputable def cert1059 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7348224,7356416,6791168,6799360,5705728,5718016⟩
noncomputable def cert1060 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7348224,7356416,6791168,6799360,5693440,5718016⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7348224,7356416,6782976,6799360,5693440,5718016⟩
theorem cut1062 : split 'Y' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨7340032,7356416,6782976,6799360,5693440,5718016⟩
theorem cut1063 : split 'X' box1063 = some (box1057, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1057 good1062

noncomputable def box1064 : Box := ⟨7340032,7356416,6782976,6799360,5668864,5718016⟩
theorem cut1064 : split 'T' box1064 = some (box1056, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1056 good1063

noncomputable def box1065 : Box := ⟨7340032,7348224,6799360,6807552,5668864,5681152⟩
noncomputable def cert1065 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7340032,7348224,6799360,6807552,5681152,5693440⟩
noncomputable def cert1066 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7340032,7348224,6799360,6807552,5668864,5693440⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7340032,7348224,6807552,6815744,5668864,5681152⟩
noncomputable def cert1068 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7340032,7348224,6807552,6815744,5681152,5693440⟩
noncomputable def cert1069 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7340032,7348224,6807552,6815744,5668864,5693440⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7340032,7348224,6799360,6815744,5668864,5693440⟩
theorem cut1071 : split 'Y' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨7348224,7356416,6799360,6815744,5668864,5693440⟩
noncomputable def cert1072 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7340032,7356416,6799360,6815744,5668864,5693440⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7340032,7348224,6799360,6807552,5693440,5705728⟩
noncomputable def cert1074 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7340032,7348224,6799360,6807552,5705728,5718016⟩
noncomputable def cert1075 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7340032,7348224,6799360,6807552,5693440,5718016⟩
theorem cut1076 : split 'T' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7340032,7348224,6807552,6815744,5693440,5705728⟩
noncomputable def cert1077 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7340032,7344128,6807552,6815744,5705728,5718016⟩
noncomputable def cert1078 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLTXYLTLLLXLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7344128,7348224,6807552,6811648,5705728,5718016⟩
noncomputable def cert1079 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7344128,7348224,6811648,6815744,5705728,5718016⟩
noncomputable def cert1080 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7344128,7348224,6807552,6815744,5705728,5718016⟩
theorem cut1081 : split 'Y' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7340032,7348224,6807552,6815744,5705728,5718016⟩
theorem cut1082 : split 'X' box1082 = some (box1078, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1078 good1081

noncomputable def box1083 : Box := ⟨7340032,7348224,6807552,6815744,5693440,5718016⟩
theorem cut1083 : split 'T' box1083 = some (box1077, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1077 good1082

noncomputable def box1084 : Box := ⟨7340032,7348224,6799360,6815744,5693440,5718016⟩
theorem cut1084 : split 'Y' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨7348224,7356416,6799360,6815744,5693440,5718016⟩
noncomputable def cert1085 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7340032,7356416,6799360,6815744,5693440,5718016⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7340032,7356416,6799360,6815744,5668864,5718016⟩
theorem cut1087 : split 'T' box1087 = some (box1073, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1073 good1086

noncomputable def box1088 : Box := ⟨7340032,7356416,6782976,6815744,5668864,5718016⟩
theorem cut1088 : split 'Y' box1088 = some (box1064, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1064 good1087

noncomputable def box1089 : Box := ⟨7356416,7364608,6782976,6791168,5668864,5681152⟩
noncomputable def cert1089 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLYLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7356416,7364608,6782976,6791168,5681152,5693440⟩
noncomputable def cert1090 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7356416,7364608,6782976,6791168,5668864,5693440⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7356416,7364608,6791168,6799360,5668864,5693440⟩
noncomputable def cert1092 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7356416,7364608,6782976,6799360,5668864,5693440⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7364608,7372800,6782976,6799360,5668864,5693440⟩
noncomputable def cert1094 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7356416,7372800,6782976,6799360,5668864,5693440⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7356416,7364608,6782976,6791168,5693440,5705728⟩
noncomputable def cert1096 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7356416,7364608,6782976,6791168,5705728,5718016⟩
noncomputable def cert1097 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7356416,7364608,6782976,6791168,5693440,5718016⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7356416,7364608,6791168,6799360,5693440,5718016⟩
noncomputable def cert1099 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7356416,7364608,6782976,6799360,5693440,5718016⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7364608,7372800,6782976,6799360,5693440,5718016⟩
noncomputable def cert1101 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7356416,7372800,6782976,6799360,5693440,5718016⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7356416,7372800,6782976,6799360,5668864,5718016⟩
theorem cut1103 : split 'T' box1103 = some (box1095, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1095 good1102

noncomputable def box1104 : Box := ⟨7356416,7372800,6799360,6815744,5668864,5718016⟩
noncomputable def cert1104 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7356416,7372800,6782976,6815744,5668864,5718016⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5718016⟩
theorem cut1106 : split 'X' box1106 = some (box1088, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1088 good1105

noncomputable def box1107 : Box := ⟨7340032,7348224,6782976,6799360,5718016,5742592⟩
noncomputable def cert1107 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7348224,7356416,6782976,6791168,5718016,5742592⟩
noncomputable def cert1108 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7348224,7356416,6791168,6799360,5718016,5730304⟩
noncomputable def cert1109 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7348224,7352320,6791168,6799360,5730304,5742592⟩
noncomputable def cert1110 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7352320,7356416,6791168,6799360,5730304,5742592⟩
noncomputable def cert1111 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7348224,7356416,6791168,6799360,5730304,5742592⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7348224,7356416,6791168,6799360,5718016,5742592⟩
theorem cut1113 : split 'T' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨7348224,7356416,6782976,6799360,5718016,5742592⟩
theorem cut1114 : split 'Y' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨7340032,7356416,6782976,6799360,5718016,5742592⟩
theorem cut1115 : split 'X' box1115 = some (box1107, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1107 good1114

noncomputable def box1116 : Box := ⟨7340032,7348224,6782976,6799360,5742592,5767168⟩
noncomputable def cert1116 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 2, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7348224,7356416,6782976,6791168,5742592,5767168⟩
noncomputable def cert1117 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7348224,7352320,6791168,6799360,5742592,5754880⟩
noncomputable def cert1118 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7352320,7356416,6791168,6795264,5742592,5754880⟩
noncomputable def cert1119 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7352320,7356416,6795264,6799360,5742592,5754880⟩
noncomputable def cert1120 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7352320,7356416,6791168,6799360,5742592,5754880⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7348224,7356416,6791168,6799360,5742592,5754880⟩
theorem cut1122 : split 'X' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨7348224,7352320,6791168,6799360,5754880,5767168⟩
noncomputable def cert1123 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7352320,7356416,6791168,6795264,5754880,5767168⟩
noncomputable def cert1124 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7352320,7356416,6795264,6799360,5754880,5767168⟩
noncomputable def cert1125 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7352320,7356416,6791168,6799360,5754880,5767168⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7348224,7356416,6791168,6799360,5754880,5767168⟩
theorem cut1127 : split 'X' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨7348224,7356416,6791168,6799360,5742592,5767168⟩
theorem cut1128 : split 'T' box1128 = some (box1122, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1122 good1127

noncomputable def box1129 : Box := ⟨7348224,7356416,6782976,6799360,5742592,5767168⟩
theorem cut1129 : split 'Y' box1129 = some (box1117, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1117 good1128

noncomputable def box1130 : Box := ⟨7340032,7356416,6782976,6799360,5742592,5767168⟩
theorem cut1130 : split 'X' box1130 = some (box1116, box1129) := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := RootGood.of_split cut1130 good1116 good1129

noncomputable def box1131 : Box := ⟨7340032,7356416,6782976,6799360,5718016,5767168⟩
theorem cut1131 : split 'T' box1131 = some (box1115, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1115 good1130

noncomputable def box1132 : Box := ⟨7340032,7348224,6799360,6807552,5718016,5730304⟩
noncomputable def cert1132 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7340032,7348224,6799360,6807552,5730304,5742592⟩
noncomputable def cert1133 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7340032,7348224,6799360,6807552,5718016,5742592⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7340032,7344128,6807552,6815744,5718016,5730304⟩
noncomputable def cert1135 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7344128,7348224,6807552,6811648,5718016,5730304⟩
noncomputable def cert1136 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7344128,7348224,6811648,6815744,5718016,5730304⟩
noncomputable def cert1137 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7344128,7348224,6807552,6815744,5718016,5730304⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7340032,7348224,6807552,6815744,5718016,5730304⟩
theorem cut1139 : split 'X' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨7340032,7344128,6807552,6815744,5730304,5742592⟩
noncomputable def cert1140 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7344128,7348224,6807552,6815744,5730304,5742592⟩
noncomputable def cert1141 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLLLLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7340032,7348224,6807552,6815744,5730304,5742592⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7340032,7348224,6807552,6815744,5718016,5742592⟩
theorem cut1143 : split 'T' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨7340032,7348224,6799360,6815744,5718016,5742592⟩
theorem cut1144 : split 'Y' box1144 = some (box1134, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1134 good1143

noncomputable def box1145 : Box := ⟨7348224,7356416,6799360,6807552,5718016,5730304⟩
noncomputable def cert1145 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7348224,7356416,6799360,6807552,5730304,5742592⟩
noncomputable def cert1146 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7348224,7356416,6799360,6807552,5718016,5742592⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7348224,7356416,6807552,6815744,5718016,5742592⟩
noncomputable def cert1148 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7348224,7356416,6799360,6815744,5718016,5742592⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7340032,7356416,6799360,6815744,5718016,5742592⟩
theorem cut1150 : split 'X' box1150 = some (box1144, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1144 good1149

noncomputable def box1151 : Box := ⟨7340032,7348224,6799360,6807552,5742592,5754880⟩
noncomputable def cert1151 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7340032,7344128,6799360,6807552,5754880,5767168⟩
noncomputable def cert1152 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7344128,7348224,6799360,6807552,5754880,5767168⟩
noncomputable def cert1153 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7340032,7348224,6799360,6807552,5754880,5767168⟩
theorem cut1154 : split 'X' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨7340032,7348224,6799360,6807552,5742592,5767168⟩
theorem cut1155 : split 'T' box1155 = some (box1151, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1151 good1154

noncomputable def box1156 : Box := ⟨7340032,7348224,6807552,6815744,5742592,5754880⟩
noncomputable def cert1156 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7340032,7348224,6807552,6815744,5754880,5767168⟩
noncomputable def cert1157 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7340032,7348224,6807552,6815744,5742592,5767168⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7340032,7348224,6799360,6815744,5742592,5767168⟩
theorem cut1159 : split 'Y' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨7348224,7356416,6799360,6807552,5742592,5754880⟩
noncomputable def cert1160 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7348224,7356416,6799360,6807552,5754880,5767168⟩
noncomputable def cert1161 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7348224,7356416,6799360,6807552,5742592,5767168⟩
theorem cut1162 : split 'T' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7348224,7356416,6807552,6815744,5742592,5767168⟩
noncomputable def cert1163 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7348224,7356416,6799360,6815744,5742592,5767168⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7340032,7356416,6799360,6815744,5742592,5767168⟩
theorem cut1165 : split 'X' box1165 = some (box1159, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1159 good1164

noncomputable def box1166 : Box := ⟨7340032,7356416,6799360,6815744,5718016,5767168⟩
theorem cut1166 : split 'T' box1166 = some (box1150, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1150 good1165

noncomputable def box1167 : Box := ⟨7340032,7356416,6782976,6815744,5718016,5767168⟩
theorem cut1167 : split 'Y' box1167 = some (box1131, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1131 good1166

noncomputable def box1168 : Box := ⟨7356416,7364608,6782976,6791168,5718016,5730304⟩
noncomputable def cert1168 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7356416,7364608,6782976,6791168,5730304,5742592⟩
noncomputable def cert1169 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7356416,7364608,6782976,6791168,5718016,5742592⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7356416,7364608,6791168,6799360,5718016,5742592⟩
noncomputable def cert1171 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7356416,7364608,6782976,6799360,5718016,5742592⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7364608,7372800,6782976,6799360,5718016,5742592⟩
noncomputable def cert1173 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7356416,7372800,6782976,6799360,5718016,5742592⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7356416,7364608,6782976,6791168,5742592,5754880⟩
noncomputable def cert1175 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7356416,7364608,6782976,6791168,5754880,5767168⟩
noncomputable def cert1176 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7356416,7364608,6782976,6791168,5742592,5767168⟩
theorem cut1177 : split 'T' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7356416,7364608,6791168,6799360,5742592,5767168⟩
noncomputable def cert1178 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7356416,7364608,6782976,6799360,5742592,5767168⟩
theorem cut1179 : split 'Y' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7364608,7372800,6782976,6799360,5742592,5767168⟩
noncomputable def cert1180 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7356416,7372800,6782976,6799360,5742592,5767168⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7356416,7372800,6782976,6799360,5718016,5767168⟩
theorem cut1182 : split 'T' box1182 = some (box1174, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1174 good1181

noncomputable def box1183 : Box := ⟨7356416,7372800,6799360,6815744,5718016,5767168⟩
noncomputable def cert1183 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7356416,7372800,6782976,6815744,5718016,5767168⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7340032,7372800,6782976,6815744,5718016,5767168⟩
theorem cut1185 : split 'X' box1185 = some (box1167, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1167 good1184

noncomputable def box1186 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5767168⟩
theorem cut1186 : split 'T' box1186 = some (box1106, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1106 good1185

noncomputable def box1187 : Box := ⟨7340032,7372800,6750208,6815744,5668864,5767168⟩
theorem cut1187 : split 'Y' box1187 = some (box1049, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1049 good1186

noncomputable def box1188 : Box := ⟨7372800,7380992,6750208,6766592,5668864,5693440⟩
noncomputable def cert1188 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7380992,7389184,6750208,6766592,5668864,5693440⟩
noncomputable def cert1189 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLLXLYTLLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7372800,7389184,6750208,6766592,5668864,5693440⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7372800,7380992,6750208,6766592,5693440,5718016⟩
noncomputable def cert1191 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7380992,7389184,6750208,6766592,5693440,5718016⟩
noncomputable def cert1192 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 4, 0, 1, 0, 2, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7372800,7389184,6750208,6766592,5693440,5718016⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7372800,7389184,6750208,6766592,5668864,5718016⟩
theorem cut1194 : split 'T' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨7372800,7380992,6766592,6774784,5668864,5693440⟩
noncomputable def cert1195 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7372800,7380992,6774784,6782976,5668864,5693440⟩
noncomputable def cert1196 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7372800,7380992,6766592,6782976,5668864,5693440⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7380992,7389184,6766592,6782976,5668864,5693440⟩
noncomputable def cert1198 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7372800,7389184,6766592,6782976,5668864,5693440⟩
theorem cut1199 : split 'X' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7372800,7380992,6766592,6774784,5693440,5718016⟩
noncomputable def cert1200 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7372800,7380992,6774784,6782976,5693440,5718016⟩
noncomputable def cert1201 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7372800,7380992,6766592,6782976,5693440,5718016⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨7380992,7389184,6766592,6782976,5693440,5718016⟩
noncomputable def cert1203 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7372800,7389184,6766592,6782976,5693440,5718016⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨7372800,7389184,6766592,6782976,5668864,5718016⟩
theorem cut1205 : split 'T' box1205 = some (box1199, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1199 good1204

noncomputable def box1206 : Box := ⟨7372800,7389184,6750208,6782976,5668864,5718016⟩
theorem cut1206 : split 'Y' box1206 = some (box1194, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1194 good1205

noncomputable def box1207 : Box := ⟨7389184,7405568,6750208,6782976,5668864,5718016⟩
noncomputable def cert1207 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7372800,7405568,6750208,6782976,5668864,5718016⟩
theorem cut1208 : split 'X' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨7372800,7380992,6750208,6766592,5718016,5742592⟩
noncomputable def cert1209 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7380992,7389184,6750208,6766592,5718016,5742592⟩
noncomputable def cert1210 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1210 : PieceCert.flat 11 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7372800,7389184,6750208,6766592,5718016,5742592⟩
theorem cut1211 : split 'X' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7372800,7380992,6750208,6758400,5742592,5767168⟩
noncomputable def cert1212 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 1, 6, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 4, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7372800,7380992,6758400,6766592,5742592,5767168⟩
noncomputable def cert1213 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7372800,7380992,6750208,6766592,5742592,5767168⟩
theorem cut1214 : split 'Y' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨7380992,7389184,6750208,6766592,5742592,5767168⟩
noncomputable def cert1215 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7372800,7389184,6750208,6766592,5742592,5767168⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7372800,7389184,6750208,6766592,5718016,5767168⟩
theorem cut1217 : split 'T' box1217 = some (box1211, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1211 good1216

noncomputable def box1218 : Box := ⟨7372800,7389184,6766592,6782976,5718016,5742592⟩
noncomputable def cert1218 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYTXLYLLXLYLTLLLLXYTLLLLLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7372800,7389184,6766592,6782976,5742592,5767168⟩
noncomputable def cert1219 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7372800,7389184,6766592,6782976,5718016,5767168⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨7372800,7389184,6750208,6782976,5718016,5767168⟩
theorem cut1221 : split 'Y' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨7389184,7405568,6750208,6782976,5718016,5767168⟩
noncomputable def cert1222 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YTLLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7372800,7405568,6750208,6782976,5718016,5767168⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨7372800,7405568,6750208,6782976,5668864,5767168⟩
theorem cut1224 : split 'T' box1224 = some (box1208, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1208 good1223

noncomputable def box1225 : Box := ⟨7372800,7405568,6782976,6815744,5668864,5767168⟩
noncomputable def cert1225 : PieceCert := ⟨[11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 1, 6, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7372800,7405568,6750208,6815744,5668864,5767168⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7340032,7405568,6750208,6815744,5668864,5767168⟩
theorem cut1227 : split 'X' box1227 = some (box1187, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1187 good1226

noncomputable def box1228 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5767168⟩
theorem cut1228 : split 'T' box1228 = some (box1028, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1028 good1227

noncomputable def box1229 : Box := ⟨7340032,7405568,6684672,6815744,5570560,5767168⟩
theorem cut1229 : split 'Y' box1229 = some (box921, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good921 good1228

noncomputable def box1230 : Box := ⟨7405568,7421952,6684672,6701056,5570560,5619712⟩
noncomputable def cert1230 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7405568,7421952,6701056,6717440,5570560,5595136⟩
noncomputable def cert1231 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 4, 0, 1, 1, 5, 0, 0, 0, 0, 4, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 4, 0, 2, 5, 0, 2, 0, 4, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7405568,7421952,6701056,6717440,5595136,5619712⟩
noncomputable def cert1232 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7405568,7421952,6701056,6717440,5570560,5619712⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7405568,7421952,6684672,6717440,5570560,5619712⟩
theorem cut1234 : split 'Y' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨7421952,7438336,6684672,6701056,5570560,5595136⟩
noncomputable def cert1235 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7421952,7438336,6684672,6701056,5595136,5619712⟩
noncomputable def cert1236 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7421952,7438336,6684672,6701056,5570560,5619712⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7421952,7438336,6701056,6717440,5570560,5619712⟩
noncomputable def cert1238 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7421952,7438336,6684672,6717440,5570560,5619712⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7405568,7438336,6684672,6717440,5570560,5619712⟩
theorem cut1240 : split 'X' box1240 = some (box1234, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1234 good1239

noncomputable def box1241 : Box := ⟨7405568,7421952,6684672,6701056,5619712,5668864⟩
noncomputable def cert1241 : PieceCert := ⟨[11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7405568,7421952,6701056,6717440,5619712,5644288⟩
noncomputable def cert1242 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XLYLTXYLLLXYLTXLLXLLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7405568,7421952,6701056,6717440,5644288,5668864⟩
noncomputable def cert1243 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7405568,7421952,6701056,6717440,5619712,5668864⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7405568,7421952,6684672,6717440,5619712,5668864⟩
theorem cut1245 : split 'Y' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨7421952,7430144,6684672,6701056,5619712,5644288⟩
noncomputable def cert1246 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7430144,7438336,6684672,6701056,5619712,5644288⟩
noncomputable def cert1247 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7421952,7438336,6684672,6701056,5619712,5644288⟩
theorem cut1248 : split 'X' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨7421952,7430144,6684672,6701056,5644288,5668864⟩
noncomputable def cert1249 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7430144,7438336,6684672,6701056,5644288,5668864⟩
noncomputable def cert1250 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7421952,7438336,6684672,6701056,5644288,5668864⟩
theorem cut1251 : split 'X' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨7421952,7438336,6684672,6701056,5619712,5668864⟩
theorem cut1252 : split 'T' box1252 = some (box1248, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1248 good1251

noncomputable def box1253 : Box := ⟨7421952,7438336,6701056,6717440,5619712,5668864⟩
noncomputable def cert1253 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7421952,7438336,6684672,6717440,5619712,5668864⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7405568,7438336,6684672,6717440,5619712,5668864⟩
theorem cut1255 : split 'X' box1255 = some (box1245, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1245 good1254

noncomputable def box1256 : Box := ⟨7405568,7438336,6684672,6717440,5570560,5668864⟩
theorem cut1256 : split 'T' box1256 = some (box1240, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1240 good1255

noncomputable def box1257 : Box := ⟨7405568,7438336,6717440,6750208,5570560,5619712⟩
noncomputable def cert1257 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXYTXYLTLLLXLLLLXYTXLLXLLLLLL"⟩
theorem ok1257 : PieceCert.flat 11 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7405568,7438336,6717440,6750208,5619712,5668864⟩
noncomputable def cert1258 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLYLLLLLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7405568,7438336,6717440,6750208,5570560,5668864⟩
theorem cut1259 : split 'T' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7405568,7438336,6684672,6750208,5570560,5668864⟩
theorem cut1260 : split 'Y' box1260 = some (box1256, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1256 good1259

noncomputable def box1261 : Box := ⟨7438336,7471104,6684672,6750208,5570560,5668864⟩
noncomputable def cert1261 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5668864⟩
theorem cut1262 : split 'X' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨7405568,7421952,6684672,6717440,5668864,5718016⟩
noncomputable def cert1263 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "YLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7421952,7438336,6684672,6701056,5668864,5693440⟩
noncomputable def cert1264 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7421952,7438336,6684672,6701056,5693440,5718016⟩
noncomputable def cert1265 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7421952,7438336,6684672,6701056,5668864,5718016⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7421952,7438336,6701056,6717440,5668864,5718016⟩
noncomputable def cert1267 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7421952,7438336,6684672,6717440,5668864,5718016⟩
theorem cut1268 : split 'Y' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7405568,7438336,6684672,6717440,5668864,5718016⟩
theorem cut1269 : split 'X' box1269 = some (box1263, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1263 good1268

noncomputable def box1270 : Box := ⟨7405568,7421952,6684672,6717440,5718016,5767168⟩
noncomputable def cert1270 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7421952,7438336,6684672,6701056,5718016,5767168⟩
noncomputable def cert1271 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXLYTXLYLTXLLXLLXLYLTLLLXLYTLLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7421952,7438336,6701056,6717440,5718016,5767168⟩
noncomputable def cert1272 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "TXYTLLLLXYTXYLTLLLXLLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7421952,7438336,6684672,6717440,5718016,5767168⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7405568,7438336,6684672,6717440,5718016,5767168⟩
theorem cut1274 : split 'X' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨7405568,7438336,6684672,6717440,5668864,5767168⟩
theorem cut1275 : split 'T' box1275 = some (box1269, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1269 good1274

noncomputable def box1276 : Box := ⟨7405568,7421952,6717440,6733824,5668864,5718016⟩
noncomputable def cert1276 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7405568,7421952,6733824,6750208,5668864,5718016⟩
noncomputable def cert1277 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7405568,7421952,6717440,6750208,5668864,5718016⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨7421952,7438336,6717440,6750208,5668864,5718016⟩
noncomputable def cert1279 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7405568,7438336,6717440,6750208,5668864,5718016⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7405568,7421952,6717440,6733824,5718016,5742592⟩
noncomputable def cert1281 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok1281 : PieceCert.flat 11 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7405568,7421952,6717440,6733824,5742592,5767168⟩
noncomputable def cert1282 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 2, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7405568,7421952,6717440,6733824,5718016,5767168⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7405568,7421952,6733824,6750208,5718016,5767168⟩
noncomputable def cert1284 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7405568,7421952,6717440,6750208,5718016,5767168⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7421952,7438336,6717440,6750208,5718016,5767168⟩
noncomputable def cert1286 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7405568,7438336,6717440,6750208,5718016,5767168⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7405568,7438336,6717440,6750208,5668864,5767168⟩
theorem cut1288 : split 'T' box1288 = some (box1280, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1280 good1287

noncomputable def box1289 : Box := ⟨7405568,7438336,6684672,6750208,5668864,5767168⟩
theorem cut1289 : split 'Y' box1289 = some (box1275, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1275 good1288

noncomputable def box1290 : Box := ⟨7438336,7471104,6684672,6750208,5668864,5767168⟩
noncomputable def cert1290 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7405568,7471104,6684672,6750208,5668864,5767168⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5767168⟩
theorem cut1292 : split 'T' box1292 = some (box1262, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1262 good1291

noncomputable def box1293 : Box := ⟨7405568,7471104,6750208,6815744,5570560,5767168⟩
noncomputable def cert1293 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 5, 0, 0, 1, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 2, 0, 0],
  "TLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7405568,7471104,6684672,6815744,5570560,5767168⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7340032,7471104,6684672,6815744,5570560,5767168⟩
theorem cut1295 : split 'X' box1295 = some (box1229, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1229 good1294

noncomputable def box1296 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5767168⟩
theorem cut1296 : split 'T' box1296 = some (box872, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good872 good1295

noncomputable def box1297 : Box := ⟨7340032,7471104,6553600,6815744,5373952,5767168⟩
theorem cut1297 : split 'Y' box1297 = some (box587, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good587 good1296

noncomputable def box1298 : Box := ⟨7471104,7503872,6553600,6586368,5373952,5472256⟩
noncomputable def cert1298 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7471104,7503872,6586368,6619136,5373952,5423104⟩
noncomputable def cert1299 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLYTXLLXLLL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7471104,7503872,6586368,6619136,5423104,5472256⟩
noncomputable def cert1300 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7471104,7503872,6586368,6619136,5373952,5472256⟩
theorem cut1301 : split 'T' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7471104,7503872,6553600,6619136,5373952,5472256⟩
theorem cut1302 : split 'Y' box1302 = some (box1298, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1298 good1301

noncomputable def box1303 : Box := ⟨7503872,7536640,6553600,6619136,5373952,5472256⟩
noncomputable def cert1303 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLLXYLTXYLTLLLXYLTLLLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7471104,7536640,6553600,6619136,5373952,5472256⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨7471104,7503872,6553600,6586368,5472256,5570560⟩
noncomputable def cert1305 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7471104,7503872,6586368,6619136,5472256,5521408⟩
noncomputable def cert1306 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7471104,7487488,6586368,6619136,5521408,5570560⟩
noncomputable def cert1307 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7487488,7503872,6586368,6602752,5521408,5570560⟩
noncomputable def cert1308 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7487488,7503872,6602752,6619136,5521408,5570560⟩
noncomputable def cert1309 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7487488,7503872,6586368,6619136,5521408,5570560⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨7471104,7503872,6586368,6619136,5521408,5570560⟩
theorem cut1311 : split 'X' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨7471104,7503872,6586368,6619136,5472256,5570560⟩
theorem cut1312 : split 'T' box1312 = some (box1306, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1306 good1311

noncomputable def box1313 : Box := ⟨7471104,7503872,6553600,6619136,5472256,5570560⟩
theorem cut1313 : split 'Y' box1313 = some (box1305, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1305 good1312

noncomputable def box1314 : Box := ⟨7503872,7536640,6553600,6586368,5472256,5521408⟩
noncomputable def cert1314 : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7503872,7520256,6553600,6586368,5521408,5570560⟩
noncomputable def cert1315 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLLXLYTLLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7520256,7536640,6553600,6586368,5521408,5570560⟩
noncomputable def cert1316 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7503872,7536640,6553600,6586368,5521408,5570560⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨7503872,7536640,6553600,6586368,5472256,5570560⟩
theorem cut1318 : split 'T' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨7503872,7536640,6586368,6619136,5472256,5570560⟩
noncomputable def cert1319 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7503872,7536640,6553600,6619136,5472256,5570560⟩
theorem cut1320 : split 'Y' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨7471104,7536640,6553600,6619136,5472256,5570560⟩
theorem cut1321 : split 'X' box1321 = some (box1313, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1313 good1320

noncomputable def box1322 : Box := ⟨7471104,7536640,6553600,6619136,5373952,5570560⟩
theorem cut1322 : split 'T' box1322 = some (box1304, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1304 good1321

noncomputable def box1323 : Box := ⟨7471104,7536640,6619136,6684672,5373952,5472256⟩
noncomputable def cert1323 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXYLLLLLLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨7471104,7503872,6619136,6651904,5472256,5521408⟩
noncomputable def cert1324 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7471104,7503872,6619136,6651904,5521408,5570560⟩
noncomputable def cert1325 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLYTLLLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7471104,7503872,6619136,6651904,5472256,5570560⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7471104,7503872,6651904,6684672,5472256,5570560⟩
noncomputable def cert1327 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7471104,7503872,6619136,6684672,5472256,5570560⟩
theorem cut1328 : split 'Y' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7503872,7536640,6619136,6684672,5472256,5570560⟩
noncomputable def cert1329 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7471104,7536640,6619136,6684672,5472256,5570560⟩
theorem cut1330 : split 'X' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨7471104,7536640,6619136,6684672,5373952,5570560⟩
theorem cut1331 : split 'T' box1331 = some (box1323, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1323 good1330

noncomputable def box1332 : Box := ⟨7471104,7536640,6553600,6684672,5373952,5570560⟩
theorem cut1332 : split 'Y' box1332 = some (box1322, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1322 good1331

noncomputable def box1333 : Box := ⟨7536640,7602176,6553600,6684672,5373952,5570560⟩
noncomputable def cert1333 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7471104,7602176,6553600,6684672,5373952,5570560⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨7471104,7503872,6553600,6586368,5570560,5668864⟩
noncomputable def cert1335 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7471104,7487488,6586368,6619136,5570560,5619712⟩
noncomputable def cert1336 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7487488,7503872,6586368,6602752,5570560,5595136⟩
noncomputable def cert1337 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7487488,7503872,6586368,6602752,5595136,5619712⟩
noncomputable def cert1338 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 7, 0, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 5, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7487488,7503872,6586368,6602752,5570560,5619712⟩
theorem cut1339 : split 'T' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨7487488,7503872,6602752,6619136,5570560,5619712⟩
noncomputable def cert1340 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7487488,7503872,6586368,6619136,5570560,5619712⟩
theorem cut1341 : split 'Y' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨7471104,7503872,6586368,6619136,5570560,5619712⟩
theorem cut1342 : split 'X' box1342 = some (box1336, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1336 good1341

noncomputable def box1343 : Box := ⟨7471104,7487488,6586368,6619136,5619712,5668864⟩
noncomputable def cert1343 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7487488,7503872,6586368,6602752,5619712,5668864⟩
noncomputable def cert1344 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7487488,7503872,6602752,6619136,5619712,5644288⟩
noncomputable def cert1345 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7487488,7503872,6602752,6619136,5644288,5668864⟩
noncomputable def cert1346 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7487488,7503872,6602752,6619136,5619712,5668864⟩
theorem cut1347 : split 'T' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7487488,7503872,6586368,6619136,5619712,5668864⟩
theorem cut1348 : split 'Y' box1348 = some (box1344, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1344 good1347

noncomputable def box1349 : Box := ⟨7471104,7503872,6586368,6619136,5619712,5668864⟩
theorem cut1349 : split 'X' box1349 = some (box1343, box1348) := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := RootGood.of_split cut1349 good1343 good1348

noncomputable def box1350 : Box := ⟨7471104,7503872,6586368,6619136,5570560,5668864⟩
theorem cut1350 : split 'T' box1350 = some (box1342, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1342 good1349

noncomputable def box1351 : Box := ⟨7471104,7503872,6553600,6619136,5570560,5668864⟩
theorem cut1351 : split 'Y' box1351 = some (box1335, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1335 good1350

noncomputable def box1352 : Box := ⟨7503872,7520256,6553600,6586368,5570560,5619712⟩
noncomputable def cert1352 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7520256,7536640,6553600,6586368,5570560,5619712⟩
noncomputable def cert1353 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLYLLLLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨7503872,7536640,6553600,6586368,5570560,5619712⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨7503872,7520256,6553600,6586368,5619712,5668864⟩
noncomputable def cert1355 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7520256,7536640,6553600,6569984,5619712,5644288⟩
noncomputable def cert1356 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7520256,7536640,6553600,6569984,5644288,5668864⟩
noncomputable def cert1357 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7520256,7536640,6553600,6569984,5619712,5668864⟩
theorem cut1358 : split 'T' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7520256,7536640,6569984,6586368,5619712,5668864⟩
noncomputable def cert1359 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨7520256,7536640,6553600,6586368,5619712,5668864⟩
theorem cut1360 : split 'Y' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨7503872,7536640,6553600,6586368,5619712,5668864⟩
theorem cut1361 : split 'X' box1361 = some (box1355, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1355 good1360

noncomputable def box1362 : Box := ⟨7503872,7536640,6553600,6586368,5570560,5668864⟩
theorem cut1362 : split 'T' box1362 = some (box1354, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1354 good1361

noncomputable def box1363 : Box := ⟨7503872,7536640,6586368,6619136,5570560,5619712⟩
noncomputable def cert1363 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7503872,7520256,6586368,6602752,5619712,5668864⟩
noncomputable def cert1364 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7503872,7520256,6602752,6619136,5619712,5668864⟩
noncomputable def cert1365 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨7503872,7520256,6586368,6619136,5619712,5668864⟩
theorem cut1366 : split 'Y' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨7520256,7536640,6586368,6619136,5619712,5668864⟩
noncomputable def cert1367 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨7503872,7536640,6586368,6619136,5619712,5668864⟩
theorem cut1368 : split 'X' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨7503872,7536640,6586368,6619136,5570560,5668864⟩
theorem cut1369 : split 'T' box1369 = some (box1363, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1363 good1368

noncomputable def box1370 : Box := ⟨7503872,7536640,6553600,6619136,5570560,5668864⟩
theorem cut1370 : split 'Y' box1370 = some (box1362, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1362 good1369

noncomputable def box1371 : Box := ⟨7471104,7536640,6553600,6619136,5570560,5668864⟩
theorem cut1371 : split 'X' box1371 = some (box1351, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1351 good1370

noncomputable def box1372 : Box := ⟨7471104,7503872,6553600,6586368,5668864,5767168⟩
noncomputable def cert1372 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7471104,7487488,6586368,6619136,5668864,5718016⟩
noncomputable def cert1373 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7487488,7503872,6586368,6602752,5668864,5718016⟩
noncomputable def cert1374 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7487488,7495680,6602752,6619136,5668864,5693440⟩
noncomputable def cert1375 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨7495680,7503872,6602752,6619136,5668864,5693440⟩
noncomputable def cert1376 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7487488,7503872,6602752,6619136,5668864,5693440⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨7487488,7495680,6602752,6619136,5693440,5718016⟩
noncomputable def cert1378 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7495680,7503872,6602752,6619136,5693440,5718016⟩
noncomputable def cert1379 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7487488,7503872,6602752,6619136,5693440,5718016⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨7487488,7503872,6602752,6619136,5668864,5718016⟩
theorem cut1381 : split 'T' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨7487488,7503872,6586368,6619136,5668864,5718016⟩
theorem cut1382 : split 'Y' box1382 = some (box1374, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1374 good1381

noncomputable def box1383 : Box := ⟨7471104,7503872,6586368,6619136,5668864,5718016⟩
theorem cut1383 : split 'X' box1383 = some (box1373, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1373 good1382

noncomputable def box1384 : Box := ⟨7471104,7487488,6586368,6619136,5718016,5767168⟩
noncomputable def cert1384 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨7487488,7503872,6586368,6602752,5718016,5767168⟩
noncomputable def cert1385 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨7487488,7495680,6602752,6619136,5718016,5742592⟩
noncomputable def cert1386 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7495680,7503872,6602752,6619136,5718016,5742592⟩
noncomputable def cert1387 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLLXLYTLLLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7487488,7503872,6602752,6619136,5718016,5742592⟩
theorem cut1388 : split 'X' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨7487488,7495680,6602752,6619136,5742592,5767168⟩
noncomputable def cert1389 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7495680,7503872,6602752,6619136,5742592,5767168⟩
noncomputable def cert1390 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨7487488,7503872,6602752,6619136,5742592,5767168⟩
theorem cut1391 : split 'X' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨7487488,7503872,6602752,6619136,5718016,5767168⟩
theorem cut1392 : split 'T' box1392 = some (box1388, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1388 good1391

noncomputable def box1393 : Box := ⟨7487488,7503872,6586368,6619136,5718016,5767168⟩
theorem cut1393 : split 'Y' box1393 = some (box1385, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1385 good1392

noncomputable def box1394 : Box := ⟨7471104,7503872,6586368,6619136,5718016,5767168⟩
theorem cut1394 : split 'X' box1394 = some (box1384, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1384 good1393

noncomputable def box1395 : Box := ⟨7471104,7503872,6586368,6619136,5668864,5767168⟩
theorem cut1395 : split 'T' box1395 = some (box1383, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1383 good1394

noncomputable def box1396 : Box := ⟨7471104,7503872,6553600,6619136,5668864,5767168⟩
theorem cut1396 : split 'Y' box1396 = some (box1372, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1372 good1395

noncomputable def box1397 : Box := ⟨7503872,7520256,6553600,6569984,5668864,5718016⟩
noncomputable def cert1397 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 12, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨7503872,7520256,6569984,6586368,5668864,5693440⟩
noncomputable def cert1398 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7503872,7520256,6569984,6586368,5693440,5718016⟩
noncomputable def cert1399 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7503872,7520256,6569984,6586368,5668864,5718016⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7503872,7520256,6553600,6586368,5668864,5718016⟩
theorem cut1401 : split 'Y' box1401 = some (box1397, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1397 good1400

noncomputable def box1402 : Box := ⟨7520256,7536640,6553600,6569984,5668864,5718016⟩
noncomputable def cert1402 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 7, 0, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 5, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨7520256,7536640,6569984,6586368,5668864,5718016⟩
noncomputable def cert1403 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLLLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7520256,7536640,6553600,6586368,5668864,5718016⟩
theorem cut1404 : split 'Y' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨7503872,7536640,6553600,6586368,5668864,5718016⟩
theorem cut1405 : split 'X' box1405 = some (box1401, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1401 good1404

noncomputable def box1406 : Box := ⟨7503872,7520256,6553600,6569984,5718016,5767168⟩
noncomputable def cert1406 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7503872,7520256,6569984,6586368,5718016,5742592⟩
noncomputable def cert1407 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7503872,7520256,6569984,6586368,5742592,5767168⟩
noncomputable def cert1408 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7503872,7520256,6569984,6586368,5718016,5767168⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7503872,7520256,6553600,6586368,5718016,5767168⟩
theorem cut1410 : split 'Y' box1410 = some (box1406, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1406 good1409

noncomputable def box1411 : Box := ⟨7520256,7536640,6553600,6569984,5718016,5767168⟩
noncomputable def cert1411 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLYLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7520256,7536640,6569984,6586368,5718016,5742592⟩
noncomputable def cert1412 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7520256,7536640,6569984,6586368,5742592,5767168⟩
noncomputable def cert1413 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7520256,7536640,6569984,6586368,5718016,5767168⟩
theorem cut1414 : split 'T' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨7520256,7536640,6553600,6586368,5718016,5767168⟩
theorem cut1415 : split 'Y' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨7503872,7536640,6553600,6586368,5718016,5767168⟩
theorem cut1416 : split 'X' box1416 = some (box1410, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1410 good1415

noncomputable def box1417 : Box := ⟨7503872,7536640,6553600,6586368,5668864,5767168⟩
theorem cut1417 : split 'T' box1417 = some (box1405, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1405 good1416

noncomputable def box1418 : Box := ⟨7503872,7520256,6586368,6602752,5668864,5693440⟩
noncomputable def cert1418 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨7503872,7520256,6586368,6602752,5693440,5718016⟩
noncomputable def cert1419 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨7503872,7520256,6586368,6602752,5668864,5718016⟩
theorem cut1420 : split 'T' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨7503872,7520256,6602752,6619136,5668864,5718016⟩
noncomputable def cert1421 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨7503872,7520256,6586368,6619136,5668864,5718016⟩
theorem cut1422 : split 'Y' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨7520256,7536640,6586368,6619136,5668864,5718016⟩
noncomputable def cert1423 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨7503872,7536640,6586368,6619136,5668864,5718016⟩
theorem cut1424 : split 'X' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨7503872,7512064,6586368,6602752,5718016,5742592⟩
noncomputable def cert1425 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨7512064,7520256,6586368,6602752,5718016,5742592⟩
noncomputable def cert1426 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨7503872,7520256,6586368,6602752,5718016,5742592⟩
theorem cut1427 : split 'X' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨7503872,7512064,6586368,6602752,5742592,5767168⟩
noncomputable def cert1428 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7512064,7520256,6586368,6602752,5742592,5767168⟩
noncomputable def cert1429 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨7503872,7520256,6586368,6602752,5742592,5767168⟩
theorem cut1430 : split 'X' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨7503872,7520256,6586368,6602752,5718016,5767168⟩
theorem cut1431 : split 'T' box1431 = some (box1427, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1427 good1430

noncomputable def box1432 : Box := ⟨7503872,7520256,6602752,6619136,5718016,5767168⟩
noncomputable def cert1432 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7503872,7520256,6586368,6619136,5718016,5767168⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨7520256,7536640,6586368,6619136,5718016,5767168⟩
noncomputable def cert1434 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨7503872,7536640,6586368,6619136,5718016,5767168⟩
theorem cut1435 : split 'X' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨7503872,7536640,6586368,6619136,5668864,5767168⟩
theorem cut1436 : split 'T' box1436 = some (box1424, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1424 good1435

noncomputable def box1437 : Box := ⟨7503872,7536640,6553600,6619136,5668864,5767168⟩
theorem cut1437 : split 'Y' box1437 = some (box1417, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1417 good1436

noncomputable def box1438 : Box := ⟨7471104,7536640,6553600,6619136,5668864,5767168⟩
theorem cut1438 : split 'X' box1438 = some (box1396, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1396 good1437

noncomputable def box1439 : Box := ⟨7471104,7536640,6553600,6619136,5570560,5767168⟩
theorem cut1439 : split 'T' box1439 = some (box1371, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1371 good1438

noncomputable def box1440 : Box := ⟨7471104,7487488,6619136,6635520,5570560,5595136⟩
noncomputable def cert1440 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨7471104,7487488,6619136,6635520,5595136,5619712⟩
noncomputable def cert1441 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7471104,7487488,6619136,6635520,5570560,5619712⟩
theorem cut1442 : split 'T' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨7471104,7487488,6635520,6651904,5570560,5619712⟩
noncomputable def cert1443 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1443 : PieceCert.flat 11 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨7471104,7487488,6619136,6651904,5570560,5619712⟩
theorem cut1444 : split 'Y' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨7487488,7503872,6619136,6651904,5570560,5619712⟩
noncomputable def cert1445 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨7471104,7503872,6619136,6651904,5570560,5619712⟩
theorem cut1446 : split 'X' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨7471104,7479296,6619136,6635520,5619712,5644288⟩
noncomputable def cert1447 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨7479296,7487488,6619136,6635520,5619712,5644288⟩
noncomputable def cert1448 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLLXLYLLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨7471104,7487488,6619136,6635520,5619712,5644288⟩
theorem cut1449 : split 'X' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨7471104,7479296,6619136,6635520,5644288,5668864⟩
noncomputable def cert1450 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨7479296,7487488,6619136,6635520,5644288,5668864⟩
noncomputable def cert1451 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨7471104,7487488,6619136,6635520,5644288,5668864⟩
theorem cut1452 : split 'X' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨7471104,7487488,6619136,6635520,5619712,5668864⟩
theorem cut1453 : split 'T' box1453 = some (box1449, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1449 good1452

noncomputable def box1454 : Box := ⟨7471104,7487488,6635520,6651904,5619712,5668864⟩
noncomputable def cert1454 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYLLLLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨7471104,7487488,6619136,6651904,5619712,5668864⟩
theorem cut1455 : split 'Y' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨7487488,7503872,6619136,6651904,5619712,5668864⟩
noncomputable def cert1456 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7471104,7503872,6619136,6651904,5619712,5668864⟩
theorem cut1457 : split 'X' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨7471104,7503872,6619136,6651904,5570560,5668864⟩
theorem cut1458 : split 'T' box1458 = some (box1446, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1446 good1457

noncomputable def box1459 : Box := ⟨7471104,7503872,6651904,6684672,5570560,5668864⟩
noncomputable def cert1459 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨7471104,7503872,6619136,6684672,5570560,5668864⟩
theorem cut1460 : split 'Y' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨7503872,7536640,6619136,6684672,5570560,5668864⟩
noncomputable def cert1461 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨7471104,7536640,6619136,6684672,5570560,5668864⟩
theorem cut1462 : split 'X' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨7471104,7479296,6619136,6635520,5668864,5693440⟩
noncomputable def cert1463 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨7479296,7487488,6619136,6635520,5668864,5693440⟩
noncomputable def cert1464 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLXYTXLYLLLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7471104,7487488,6619136,6635520,5668864,5693440⟩
theorem cut1465 : split 'X' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨7471104,7479296,6619136,6635520,5693440,5718016⟩
noncomputable def cert1466 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7479296,7487488,6619136,6627328,5693440,5718016⟩
noncomputable def cert1467 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨7479296,7487488,6627328,6635520,5693440,5718016⟩
noncomputable def cert1468 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨7479296,7487488,6619136,6635520,5693440,5718016⟩
theorem cut1469 : split 'Y' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨7471104,7487488,6619136,6635520,5693440,5718016⟩
theorem cut1470 : split 'X' box1470 = some (box1466, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1466 good1469

noncomputable def box1471 : Box := ⟨7471104,7487488,6619136,6635520,5668864,5718016⟩
theorem cut1471 : split 'T' box1471 = some (box1465, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1465 good1470

noncomputable def box1472 : Box := ⟨7471104,7487488,6635520,6651904,5668864,5693440⟩
noncomputable def cert1472 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨7471104,7479296,6635520,6643712,5693440,5705728⟩
noncomputable def cert1473 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLLXLLYLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7471104,7479296,6635520,6643712,5705728,5718016⟩
noncomputable def cert1474 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXLLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨7471104,7479296,6635520,6643712,5693440,5718016⟩
theorem cut1475 : split 'T' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨7471104,7479296,6643712,6651904,5693440,5718016⟩
noncomputable def cert1476 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨7471104,7479296,6635520,6651904,5693440,5718016⟩
theorem cut1477 : split 'Y' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨7479296,7487488,6635520,6651904,5693440,5718016⟩
noncomputable def cert1478 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1478 : PieceCert.flat 11 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨7471104,7487488,6635520,6651904,5693440,5718016⟩
theorem cut1479 : split 'X' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨7471104,7487488,6635520,6651904,5668864,5718016⟩
theorem cut1480 : split 'T' box1480 = some (box1472, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1472 good1479

noncomputable def box1481 : Box := ⟨7471104,7487488,6619136,6651904,5668864,5718016⟩
theorem cut1481 : split 'Y' box1481 = some (box1471, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1471 good1480

noncomputable def box1482 : Box := ⟨7487488,7503872,6619136,6651904,5668864,5718016⟩
noncomputable def cert1482 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨7471104,7503872,6619136,6651904,5668864,5718016⟩
theorem cut1483 : split 'X' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨7471104,7487488,6619136,6635520,5718016,5742592⟩
noncomputable def cert1484 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 1, 1, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXYLLLXYLTLXLLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨7471104,7479296,6619136,6635520,5742592,5767168⟩
noncomputable def cert1485 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨7479296,7487488,6619136,6627328,5742592,5767168⟩
noncomputable def cert1486 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7479296,7487488,6627328,6635520,5742592,5767168⟩
noncomputable def cert1487 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLYLLYTLXLLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨7479296,7487488,6619136,6635520,5742592,5767168⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨7471104,7487488,6619136,6635520,5742592,5767168⟩
theorem cut1489 : split 'X' box1489 = some (box1485, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1485 good1488

noncomputable def box1490 : Box := ⟨7471104,7487488,6619136,6635520,5718016,5767168⟩
theorem cut1490 : split 'T' box1490 = some (box1484, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1484 good1489

noncomputable def box1491 : Box := ⟨7471104,7479296,6635520,6643712,5718016,5730304⟩
noncomputable def cert1491 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7471104,7479296,6635520,6643712,5730304,5742592⟩
noncomputable def cert1492 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7471104,7479296,6635520,6643712,5718016,5742592⟩
theorem cut1493 : split 'T' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨7471104,7479296,6643712,6651904,5718016,5742592⟩
noncomputable def cert1494 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨7471104,7479296,6635520,6651904,5718016,5742592⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨7479296,7487488,6635520,6651904,5718016,5742592⟩
noncomputable def cert1496 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨7471104,7487488,6635520,6651904,5718016,5742592⟩
theorem cut1497 : split 'X' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨7471104,7487488,6635520,6651904,5742592,5767168⟩
noncomputable def cert1498 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 0, 0, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYTXLYTXLYLLXLYLLLXLYTXLYLLLLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨7471104,7487488,6635520,6651904,5718016,5767168⟩
theorem cut1499 : split 'T' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨7471104,7487488,6619136,6651904,5718016,5767168⟩
theorem cut1500 : split 'Y' box1500 = some (box1490, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1490 good1499

noncomputable def box1501 : Box := ⟨7487488,7495680,6619136,6635520,5718016,5742592⟩
noncomputable def cert1501 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨7495680,7503872,6619136,6635520,5718016,5742592⟩
noncomputable def cert1502 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7487488,7503872,6619136,6635520,5718016,5742592⟩
theorem cut1503 : split 'X' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨7487488,7503872,6619136,6635520,5742592,5767168⟩
noncomputable def cert1504 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYTLLLLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨7487488,7503872,6619136,6635520,5718016,5767168⟩
theorem cut1505 : split 'T' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨7487488,7503872,6635520,6651904,5718016,5767168⟩
noncomputable def cert1506 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "L"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨7487488,7503872,6619136,6651904,5718016,5767168⟩
theorem cut1507 : split 'Y' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨7471104,7503872,6619136,6651904,5718016,5767168⟩
theorem cut1508 : split 'X' box1508 = some (box1500, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1500 good1507

noncomputable def box1509 : Box := ⟨7471104,7503872,6619136,6651904,5668864,5767168⟩
theorem cut1509 : split 'T' box1509 = some (box1483, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1483 good1508

noncomputable def box1510 : Box := ⟨7471104,7503872,6651904,6684672,5668864,5767168⟩
noncomputable def cert1510 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 4, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨7471104,7503872,6619136,6684672,5668864,5767168⟩
theorem cut1511 : split 'Y' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨7503872,7536640,6619136,6684672,5668864,5767168⟩
noncomputable def cert1512 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨7471104,7536640,6619136,6684672,5668864,5767168⟩
theorem cut1513 : split 'X' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨7471104,7536640,6619136,6684672,5570560,5767168⟩
theorem cut1514 : split 'T' box1514 = some (box1462, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1462 good1513

noncomputable def box1515 : Box := ⟨7471104,7536640,6553600,6684672,5570560,5767168⟩
theorem cut1515 : split 'Y' box1515 = some (box1439, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1439 good1514

noncomputable def box1516 : Box := ⟨7536640,7602176,6553600,6619136,5570560,5668864⟩
noncomputable def cert1516 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7536640,7569408,6553600,6586368,5668864,5718016⟩
noncomputable def cert1517 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨7536640,7553024,6553600,6569984,5718016,5742592⟩
noncomputable def cert1518 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨7536640,7553024,6553600,6569984,5742592,5767168⟩
noncomputable def cert1519 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLLLLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨7536640,7553024,6553600,6569984,5718016,5767168⟩
theorem cut1520 : split 'T' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨7536640,7553024,6569984,6586368,5718016,5767168⟩
noncomputable def cert1521 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨7536640,7553024,6553600,6586368,5718016,5767168⟩
theorem cut1522 : split 'Y' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨7553024,7569408,6553600,6586368,5718016,5767168⟩
noncomputable def cert1523 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨7536640,7569408,6553600,6586368,5718016,5767168⟩
theorem cut1524 : split 'X' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨7536640,7569408,6553600,6586368,5668864,5767168⟩
theorem cut1525 : split 'T' box1525 = some (box1517, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1517 good1524

noncomputable def box1526 : Box := ⟨7536640,7569408,6586368,6619136,5668864,5767168⟩
noncomputable def cert1526 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨7536640,7569408,6553600,6619136,5668864,5767168⟩
theorem cut1527 : split 'Y' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨7569408,7602176,6553600,6619136,5668864,5767168⟩
noncomputable def cert1528 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 2, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨7536640,7602176,6553600,6619136,5668864,5767168⟩
theorem cut1529 : split 'X' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨7536640,7602176,6553600,6619136,5570560,5767168⟩
theorem cut1530 : split 'T' box1530 = some (box1516, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1516 good1529

noncomputable def box1531 : Box := ⟨7536640,7602176,6619136,6684672,5570560,5767168⟩
noncomputable def cert1531 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 6, 5, 3, 5, 0, 0, 1, 7, 8, 2, 2, 1, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 9, 2, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "L"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨7536640,7602176,6553600,6684672,5570560,5767168⟩
theorem cut1532 : split 'Y' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨7471104,7602176,6553600,6684672,5570560,5767168⟩
theorem cut1533 : split 'X' box1533 = some (box1515, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1515 good1532

noncomputable def box1534 : Box := ⟨7471104,7602176,6553600,6684672,5373952,5767168⟩
theorem cut1534 : split 'T' box1534 = some (box1334, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1334 good1533

noncomputable def box1535 : Box := ⟨7471104,7602176,6684672,6815744,5373952,5767168⟩
noncomputable def cert1535 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 5, 3, 5, 0, 0, 0, 0, 7, 8, 0, 1, 2, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 9, 0, 1, 5, 2, 5, 0, 2, 0, 7, 0, 1, 0, 6, 2, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "TLXLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨7471104,7602176,6553600,6815744,5373952,5767168⟩
theorem cut1536 : split 'Y' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨7340032,7602176,6553600,6815744,5373952,5767168⟩
theorem cut1537 : split 'X' box1537 = some (box1297, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1297 good1536

noncomputable def box1538 : Box := ⟨7340032,7602176,6553600,6815744,4980736,5767168⟩
theorem cut1538 : split 'T' box1538 = some (box426, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good426 good1537

noncomputable def box1539 : Box := ⟨7340032,7602176,6291456,6815744,4980736,5767168⟩
theorem cut1539 : split 'Y' box1539 = some (box181, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good181 good1538

end SqPack.T2.Roots11.R_14_12_4

namespace SqPack.T2.Roots11.R_24_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box225 : Box := ⟨12582912,12845056,20971520,21233664,3145728,3407872⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 4, 0, 0, 0],
  "XYTXLLLTLLYTLLTXYLLYLLXLYTLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12582912,12713984,20971520,21233664,3407872,3670016⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 6, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12713984,12845056,20971520,21233664,3407872,3670016⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 1, 4, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXYLTLLYTLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12582912,12845056,20971520,21233664,3407872,3670016⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨12582912,12845056,20971520,21233664,3145728,3670016⟩
theorem cut229 : split 'T' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨12582912,12713984,21233664,21495808,3145728,3407872⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 1, 4, 0, 0],
  "YTXLLXLLTLXLYLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12713984,12845056,21233664,21364736,3145728,3407872⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12713984,12845056,21364736,21495808,3145728,3407872⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0],
  "TXYLLYTLXLLTLLXYLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12713984,12845056,21233664,21495808,3145728,3407872⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12582912,12845056,21233664,21495808,3145728,3407872⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨12582912,12713984,21233664,21364736,3407872,3670016⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 4, 0, 6, 0, 0],
  "TXYLLYTLLLXYLLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12582912,12713984,21364736,21495808,3407872,3670016⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 0, 1, 4, 0, 0, 0],
  "TXLYLTLLXYLLYTLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12582912,12713984,21233664,21495808,3407872,3670016⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12713984,12845056,21233664,21364736,3407872,3538944⟩
noncomputable def cert238 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 6, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12713984,12845056,21233664,21364736,3538944,3670016⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 1, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12713984,12845056,21233664,21364736,3407872,3670016⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨12713984,12845056,21364736,21495808,3407872,3670016⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12713984,12845056,21233664,21495808,3407872,3670016⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12582912,12845056,21233664,21495808,3407872,3670016⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨12582912,12845056,21233664,21495808,3145728,3670016⟩
theorem cut244 : split 'T' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨12582912,12845056,20971520,21495808,3145728,3670016⟩
theorem cut245 : split 'Y' box245 = some (box229, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good229 good244

noncomputable def box246 : Box := ⟨12845056,12976128,20971520,21102592,3145728,3407872⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12845056,12976128,21102592,21233664,3145728,3407872⟩
noncomputable def cert247 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 3],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12845056,12976128,20971520,21233664,3145728,3407872⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12976128,13107200,20971520,21102592,3145728,3407872⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12976128,13041664,21102592,21233664,3145728,3276800⟩
noncomputable def cert250 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLLLTXLYLLXLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨13041664,13107200,21102592,21168128,3145728,3276800⟩
noncomputable def cert251 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYLLLXYLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨13041664,13107200,21168128,21233664,3145728,3276800⟩
noncomputable def cert252 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨13041664,13107200,21102592,21233664,3145728,3276800⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12976128,13107200,21102592,21233664,3145728,3276800⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨12976128,13041664,21102592,21233664,3276800,3407872⟩
noncomputable def cert255 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLLXLYLTLLTXYLTLLLXYLTLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨13041664,13107200,21102592,21233664,3276800,3407872⟩
noncomputable def cert256 : PieceCert := ⟨[1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12976128,13107200,21102592,21233664,3276800,3407872⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12976128,13107200,21102592,21233664,3145728,3407872⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨12976128,13107200,20971520,21233664,3145728,3407872⟩
theorem cut259 : split 'Y' box259 = some (box249, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good249 good258

noncomputable def box260 : Box := ⟨12845056,13107200,20971520,21233664,3145728,3407872⟩
theorem cut260 : split 'X' box260 = some (box248, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good248 good259

noncomputable def box261 : Box := ⟨12845056,12976128,20971520,21102592,3407872,3670016⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0],
  "TXLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12845056,12976128,21102592,21233664,3407872,3670016⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 3],
  "TXYLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12845056,12976128,20971520,21233664,3407872,3670016⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12976128,13107200,20971520,21102592,3407872,3670016⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12976128,13041664,21102592,21233664,3407872,3538944⟩
noncomputable def cert265 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLXLYLLTXYLTLLLXYLTLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨13041664,13107200,21102592,21233664,3407872,3538944⟩
noncomputable def cert266 : PieceCert := ⟨[1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12976128,13107200,21102592,21233664,3407872,3538944⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12976128,13107200,21102592,21233664,3538944,3670016⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLLLTXYLLLXLLYTLLTXLYLLXYLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12976128,13107200,21102592,21233664,3407872,3670016⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12976128,13107200,20971520,21233664,3407872,3670016⟩
theorem cut270 : split 'Y' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨12845056,13107200,20971520,21233664,3407872,3670016⟩
theorem cut271 : split 'X' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨12845056,13107200,20971520,21233664,3145728,3670016⟩
theorem cut272 : split 'T' box272 = some (box260, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good260 good271

noncomputable def box273 : Box := ⟨12845056,12976128,21233664,21364736,3145728,3276800⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12845056,12976128,21233664,21364736,3276800,3407872⟩
noncomputable def cert274 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLXLYLLTXLLXLYTLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12845056,12976128,21233664,21364736,3145728,3407872⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12845056,12910592,21364736,21495808,3145728,3276800⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12910592,12976128,21364736,21430272,3145728,3276800⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLLXYLTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12910592,12976128,21430272,21495808,3145728,3276800⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12910592,12976128,21364736,21495808,3145728,3276800⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12845056,12976128,21364736,21495808,3145728,3276800⟩
theorem cut280 : split 'X' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨12845056,12910592,21364736,21430272,3276800,3407872⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 3],
  "TXLYLLXYLLYLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12845056,12910592,21430272,21495808,3276800,3407872⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYTLLTXLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12845056,12910592,21364736,21495808,3276800,3407872⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12910592,12976128,21364736,21430272,3276800,3342336⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12910592,12976128,21364736,21430272,3342336,3407872⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12910592,12976128,21364736,21430272,3276800,3407872⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12910592,12976128,21430272,21495808,3276800,3407872⟩
noncomputable def cert287 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12910592,12976128,21364736,21495808,3276800,3407872⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12845056,12976128,21364736,21495808,3276800,3407872⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨12845056,12976128,21364736,21495808,3145728,3407872⟩
theorem cut290 : split 'T' box290 = some (box280, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good280 good289

noncomputable def box291 : Box := ⟨12845056,12976128,21233664,21495808,3145728,3407872⟩
theorem cut291 : split 'Y' box291 = some (box275, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good275 good290

noncomputable def box292 : Box := ⟨12976128,13041664,21233664,21364736,3145728,3276800⟩
noncomputable def cert292 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨13041664,13107200,21233664,21299200,3145728,3211264⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXLYLLXYLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨13041664,13107200,21233664,21299200,3211264,3276800⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨13041664,13107200,21233664,21299200,3145728,3276800⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨13041664,13107200,21299200,21364736,3145728,3276800⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨13041664,13107200,21233664,21364736,3145728,3276800⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12976128,13107200,21233664,21364736,3145728,3276800⟩
theorem cut298 : split 'X' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨12976128,13041664,21233664,21364736,3276800,3407872⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLTLLYTLLLTXLLXLYLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13041664,13107200,21233664,21299200,3276800,3342336⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTXLLXLYLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨13041664,13107200,21233664,21299200,3342336,3407872⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨13041664,13107200,21233664,21299200,3276800,3407872⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨13041664,13107200,21299200,21364736,3276800,3342336⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13041664,13107200,21299200,21364736,3342336,3407872⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨13041664,13107200,21299200,21364736,3276800,3407872⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨13041664,13107200,21233664,21364736,3276800,3407872⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨12976128,13107200,21233664,21364736,3276800,3407872⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨12976128,13107200,21233664,21364736,3145728,3407872⟩
theorem cut308 : split 'T' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨12976128,13041664,21364736,21430272,3145728,3276800⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12976128,13041664,21430272,21495808,3145728,3211264⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLLTXLYLLXLYLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12976128,13041664,21430272,21495808,3211264,3276800⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYTLLLYLLXLYTLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12976128,13041664,21430272,21495808,3145728,3276800⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12976128,13041664,21364736,21495808,3145728,3276800⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨13041664,13107200,21364736,21430272,3145728,3276800⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYTLLTLLYLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨13041664,13107200,21430272,21495808,3145728,3211264⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLLYLTLLYTLLTXLYLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨13041664,13074432,21430272,21495808,3211264,3276800⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨13074432,13107200,21430272,21495808,3211264,3276800⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨13041664,13107200,21430272,21495808,3211264,3276800⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨13041664,13107200,21430272,21495808,3145728,3276800⟩
theorem cut319 : split 'T' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨13041664,13107200,21364736,21495808,3145728,3276800⟩
theorem cut320 : split 'Y' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨12976128,13107200,21364736,21495808,3145728,3276800⟩
theorem cut321 : split 'X' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨12976128,13041664,21364736,21430272,3276800,3407872⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12976128,13008896,21430272,21495808,3276800,3342336⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨13008896,13041664,21430272,21495808,3276800,3342336⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "YTXYLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12976128,13041664,21430272,21495808,3276800,3342336⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12976128,13008896,21430272,21495808,3342336,3407872⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨13008896,13041664,21430272,21463040,3342336,3407872⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨13008896,13041664,21463040,21495808,3342336,3407872⟩
noncomputable def cert328 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨13008896,13041664,21430272,21495808,3342336,3407872⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12976128,13041664,21430272,21495808,3342336,3407872⟩
theorem cut330 : split 'X' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨12976128,13041664,21430272,21495808,3276800,3407872⟩
theorem cut331 : split 'T' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨12976128,13041664,21364736,21495808,3276800,3407872⟩
theorem cut332 : split 'Y' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨13041664,13107200,21364736,21430272,3276800,3407872⟩
noncomputable def cert333 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨13041664,13074432,21430272,21495808,3276800,3342336⟩
noncomputable def cert334 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨13074432,13107200,21430272,21463040,3276800,3342336⟩
noncomputable def cert335 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨13074432,13107200,21463040,21495808,3276800,3309568⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨13074432,13107200,21463040,21495808,3309568,3342336⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTLXLLYLTXYLLLXYLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨13074432,13107200,21463040,21495808,3276800,3342336⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨13074432,13107200,21430272,21495808,3276800,3342336⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨13041664,13107200,21430272,21495808,3276800,3342336⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨13041664,13074432,21430272,21463040,3342336,3407872⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13041664,13074432,21463040,21495808,3342336,3407872⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨13041664,13074432,21430272,21495808,3342336,3407872⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨13074432,13107200,21430272,21463040,3342336,3407872⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨13074432,13107200,21463040,21495808,3342336,3375104⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLYLLYLTXYLLLXYLTLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨13074432,13107200,21463040,21495808,3375104,3407872⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLLYTLLTXYLLLXYLLYLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨13074432,13107200,21463040,21495808,3342336,3407872⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨13074432,13107200,21430272,21495808,3342336,3407872⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨13041664,13107200,21430272,21495808,3342336,3407872⟩
theorem cut349 : split 'X' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨13041664,13107200,21430272,21495808,3276800,3407872⟩
theorem cut350 : split 'T' box350 = some (box340, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good340 good349

noncomputable def box351 : Box := ⟨13041664,13107200,21364736,21495808,3276800,3407872⟩
theorem cut351 : split 'Y' box351 = some (box333, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good333 good350

noncomputable def box352 : Box := ⟨12976128,13107200,21364736,21495808,3276800,3407872⟩
theorem cut352 : split 'X' box352 = some (box332, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good332 good351

noncomputable def box353 : Box := ⟨12976128,13107200,21364736,21495808,3145728,3407872⟩
theorem cut353 : split 'T' box353 = some (box321, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good321 good352

noncomputable def box354 : Box := ⟨12976128,13107200,21233664,21495808,3145728,3407872⟩
theorem cut354 : split 'Y' box354 = some (box308, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good308 good353

noncomputable def box355 : Box := ⟨12845056,13107200,21233664,21495808,3145728,3407872⟩
theorem cut355 : split 'X' box355 = some (box291, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good291 good354

noncomputable def box356 : Box := ⟨12845056,12910592,21233664,21364736,3407872,3538944⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTXLYLLXLLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12910592,12976128,21233664,21299200,3407872,3538944⟩
noncomputable def cert357 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 3],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12910592,12976128,21299200,21364736,3407872,3538944⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLLXYLTLLYTLLTLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12910592,12976128,21233664,21364736,3407872,3538944⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12845056,12976128,21233664,21364736,3407872,3538944⟩
theorem cut360 : split 'X' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨12845056,12910592,21233664,21364736,3538944,3670016⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 3],
  "YTLXYLLLTXLLXLYLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12910592,12976128,21233664,21299200,3538944,3670016⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12910592,12976128,21299200,21364736,3538944,3604480⟩
noncomputable def cert363 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12910592,12976128,21299200,21364736,3604480,3670016⟩
noncomputable def cert364 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12910592,12976128,21299200,21364736,3538944,3670016⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12910592,12976128,21233664,21364736,3538944,3670016⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨12845056,12976128,21233664,21364736,3538944,3670016⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12845056,12976128,21233664,21364736,3407872,3670016⟩
theorem cut368 : split 'T' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨12845056,12910592,21364736,21430272,3407872,3538944⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 3],
  "TXYLLYLTLLXYTLLLYTLLTXLLXLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12845056,12910592,21430272,21495808,3407872,3538944⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12845056,12910592,21364736,21495808,3407872,3538944⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12910592,12976128,21364736,21430272,3407872,3473408⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLLLTXLYLLXLYLLYLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12910592,12976128,21364736,21430272,3473408,3538944⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12910592,12976128,21364736,21430272,3407872,3538944⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12910592,12976128,21430272,21495808,3407872,3538944⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12910592,12976128,21364736,21495808,3407872,3538944⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12845056,12976128,21364736,21495808,3407872,3538944⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨12845056,12910592,21364736,21430272,3538944,3670016⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYTLLTXLLXLLXYLLYTXLLLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12845056,12910592,21430272,21495808,3538944,3670016⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12845056,12910592,21364736,21495808,3538944,3670016⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12910592,12976128,21364736,21430272,3538944,3604480⟩
noncomputable def cert381 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLTXYLLLXLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12910592,12976128,21364736,21430272,3604480,3670016⟩
noncomputable def cert382 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTLLTXLYLLXLYLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12910592,12976128,21364736,21430272,3538944,3670016⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12910592,12976128,21430272,21495808,3538944,3604480⟩
noncomputable def cert384 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12910592,12976128,21430272,21495808,3604480,3670016⟩
noncomputable def cert385 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12910592,12976128,21430272,21495808,3538944,3670016⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12910592,12976128,21364736,21495808,3538944,3670016⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨12845056,12976128,21364736,21495808,3538944,3670016⟩
theorem cut388 : split 'X' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨12845056,12976128,21364736,21495808,3407872,3670016⟩
theorem cut389 : split 'T' box389 = some (box377, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good377 good388

noncomputable def box390 : Box := ⟨12845056,12976128,21233664,21495808,3407872,3670016⟩
theorem cut390 : split 'Y' box390 = some (box368, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good368 good389

noncomputable def box391 : Box := ⟨12976128,13041664,21233664,21299200,3407872,3538944⟩
noncomputable def cert391 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12976128,13041664,21299200,21364736,3407872,3538944⟩
noncomputable def cert392 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12976128,13041664,21233664,21364736,3407872,3538944⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨13041664,13107200,21233664,21299200,3407872,3538944⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13041664,13107200,21299200,21364736,3407872,3473408⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTXLLXLYLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨13041664,13107200,21299200,21364736,3473408,3538944⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨13041664,13107200,21299200,21364736,3407872,3538944⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨13041664,13107200,21233664,21364736,3407872,3538944⟩
theorem cut398 : split 'Y' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨12976128,13107200,21233664,21364736,3407872,3538944⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨12976128,13041664,21233664,21299200,3538944,3670016⟩
noncomputable def cert400 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12976128,13041664,21299200,21364736,3538944,3670016⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYTLLTLLYLTLXLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12976128,13041664,21233664,21364736,3538944,3670016⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨13041664,13107200,21233664,21299200,3538944,3670016⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨13041664,13107200,21299200,21364736,3538944,3670016⟩
noncomputable def cert404 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨13041664,13107200,21233664,21364736,3538944,3670016⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12976128,13107200,21233664,21364736,3538944,3670016⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨12976128,13107200,21233664,21364736,3407872,3670016⟩
theorem cut407 : split 'T' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨12976128,13041664,21364736,21430272,3407872,3538944⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12976128,13008896,21430272,21495808,3407872,3473408⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨13008896,13041664,21430272,21463040,3407872,3473408⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLLYLTLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13008896,13041664,21463040,21495808,3407872,3473408⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 6, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 4, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨13008896,13041664,21430272,21495808,3407872,3473408⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12976128,13041664,21430272,21495808,3407872,3473408⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨12976128,13008896,21430272,21495808,3473408,3538944⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13008896,13041664,21430272,21463040,3473408,3538944⟩
noncomputable def cert415 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13008896,13041664,21463040,21495808,3473408,3538944⟩
noncomputable def cert416 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13008896,13041664,21430272,21495808,3473408,3538944⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12976128,13041664,21430272,21495808,3473408,3538944⟩
theorem cut418 : split 'X' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨12976128,13041664,21430272,21495808,3407872,3538944⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨12976128,13041664,21364736,21495808,3407872,3538944⟩
theorem cut420 : split 'Y' box420 = some (box408, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good408 good419

noncomputable def box421 : Box := ⟨13041664,13107200,21364736,21430272,3407872,3538944⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨13041664,13074432,21430272,21463040,3407872,3473408⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨13041664,13074432,21463040,21495808,3407872,3473408⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨13041664,13074432,21430272,21495808,3407872,3473408⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨13074432,13107200,21430272,21463040,3407872,3473408⟩
noncomputable def cert425 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13074432,13107200,21463040,21495808,3407872,3440640⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨13074432,13107200,21463040,21495808,3440640,3473408⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨13074432,13107200,21463040,21495808,3407872,3473408⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨13074432,13107200,21430272,21495808,3407872,3473408⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨13041664,13107200,21430272,21495808,3407872,3473408⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨13041664,13074432,21430272,21463040,3473408,3538944⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13041664,13074432,21463040,21495808,3473408,3538944⟩
noncomputable def cert432 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13041664,13074432,21430272,21495808,3473408,3538944⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨13074432,13107200,21430272,21463040,3473408,3538944⟩
noncomputable def cert434 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨13074432,13107200,21463040,21495808,3473408,3506176⟩
noncomputable def cert435 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨13074432,13107200,21463040,21495808,3506176,3538944⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYTLLLXLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13074432,13107200,21463040,21495808,3473408,3538944⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨13074432,13107200,21430272,21495808,3473408,3538944⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨13041664,13107200,21430272,21495808,3473408,3538944⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨13041664,13107200,21430272,21495808,3407872,3538944⟩
theorem cut440 : split 'T' box440 = some (box430, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good430 good439

noncomputable def box441 : Box := ⟨13041664,13107200,21364736,21495808,3407872,3538944⟩
theorem cut441 : split 'Y' box441 = some (box421, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good421 good440

noncomputable def box442 : Box := ⟨12976128,13107200,21364736,21495808,3407872,3538944⟩
theorem cut442 : split 'X' box442 = some (box420, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good420 good441

noncomputable def box443 : Box := ⟨12976128,13041664,21364736,21430272,3538944,3670016⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12976128,13041664,21430272,21495808,3538944,3604480⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12976128,13041664,21430272,21495808,3604480,3670016⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLLTXLYLLXLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12976128,13041664,21430272,21495808,3538944,3670016⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12976128,13041664,21364736,21495808,3538944,3670016⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨13041664,13107200,21364736,21430272,3538944,3604480⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13041664,13107200,21364736,21430272,3604480,3670016⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨13041664,13107200,21364736,21430272,3538944,3670016⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨13041664,13074432,21430272,21463040,3538944,3604480⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨13041664,13074432,21463040,21495808,3538944,3604480⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨13041664,13074432,21430272,21495808,3538944,3604480⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨13074432,13107200,21430272,21463040,3538944,3604480⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLXYLTLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13074432,13107200,21463040,21495808,3538944,3571712⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTXLLXLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13074432,13107200,21463040,21495808,3571712,3604480⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨13074432,13107200,21463040,21495808,3538944,3604480⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨13074432,13107200,21430272,21495808,3538944,3604480⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨13041664,13107200,21430272,21495808,3538944,3604480⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨13041664,13074432,21430272,21495808,3604480,3670016⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨13074432,13107200,21430272,21463040,3604480,3670016⟩
noncomputable def cert461 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨13074432,13107200,21463040,21495808,3604480,3637248⟩
noncomputable def cert462 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨13074432,13107200,21463040,21495808,3637248,3670016⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13074432,13107200,21463040,21495808,3604480,3670016⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨13074432,13107200,21430272,21495808,3604480,3670016⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨13041664,13107200,21430272,21495808,3604480,3670016⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨13041664,13107200,21430272,21495808,3538944,3670016⟩
theorem cut467 : split 'T' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨13041664,13107200,21364736,21495808,3538944,3670016⟩
theorem cut468 : split 'Y' box468 = some (box450, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good450 good467

noncomputable def box469 : Box := ⟨12976128,13107200,21364736,21495808,3538944,3670016⟩
theorem cut469 : split 'X' box469 = some (box447, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good447 good468

noncomputable def box470 : Box := ⟨12976128,13107200,21364736,21495808,3407872,3670016⟩
theorem cut470 : split 'T' box470 = some (box442, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good442 good469

noncomputable def box471 : Box := ⟨12976128,13107200,21233664,21495808,3407872,3670016⟩
theorem cut471 : split 'Y' box471 = some (box407, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good407 good470

noncomputable def box472 : Box := ⟨12845056,13107200,21233664,21495808,3407872,3670016⟩
theorem cut472 : split 'X' box472 = some (box390, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good390 good471

noncomputable def box473 : Box := ⟨12845056,13107200,21233664,21495808,3145728,3670016⟩
theorem cut473 : split 'T' box473 = some (box355, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good355 good472

noncomputable def box474 : Box := ⟨12845056,13107200,20971520,21495808,3145728,3670016⟩
theorem cut474 : split 'Y' box474 = some (box272, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good272 good473

noncomputable def box475 : Box := ⟨12582912,13107200,20971520,21495808,3145728,3670016⟩
theorem cut475 : split 'X' box475 = some (box245, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good245 good474

end SqPack.T2.Roots11.R_24_40_3

namespace SqPack.T2.Roots11.R_49_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box63 : Box := ⟨25690112,25821184,26214400,26476544,3145728,3407872⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1],
  "YTXLYLLXLYLLTXLYLTLLXLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨25821184,25952256,26214400,26345472,3145728,3276800⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLLYTXLLXLYTLLLTXLYLLXLYLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨25821184,25886720,26214400,26345472,3276800,3407872⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25886720,25952256,26214400,26345472,3276800,3407872⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXLYTLLLXYLLYTLLTLLTXLYLLXLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25821184,25952256,26214400,26345472,3276800,3407872⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨25821184,25952256,26214400,26345472,3145728,3407872⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨25821184,25952256,26345472,26476544,3145728,3276800⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTXLLXLLTXLYLLXLYTLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25821184,25952256,26345472,26476544,3276800,3407872⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLTLLYTXLLXLLTXLYLLXLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨25821184,25952256,26345472,26476544,3145728,3407872⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨25821184,25952256,26214400,26476544,3145728,3407872⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨25690112,25952256,26214400,26476544,3145728,3407872⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨25690112,25821184,26214400,26345472,3407872,3670016⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25690112,25821184,26345472,26476544,3407872,3670016⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨25690112,25821184,26214400,26476544,3407872,3670016⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨25821184,25952256,26214400,26345472,3407872,3538944⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 2],
  "XYTLLTLLYTXYTLLLYLLXYLLLTXLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨25821184,25952256,26214400,26345472,3538944,3670016⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 2],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨25821184,25952256,26214400,26345472,3407872,3670016⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨25821184,25952256,26345472,26476544,3407872,3670016⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25821184,25952256,26214400,26476544,3407872,3670016⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨25690112,25952256,26214400,26476544,3407872,3670016⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨25690112,25952256,26214400,26476544,3145728,3670016⟩
theorem cut83 : split 'T' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨25690112,25821184,26476544,26738688,3145728,3407872⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1],
  "YTXLLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25821184,25952256,26476544,26607616,3145728,3407872⟩
noncomputable def cert85 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25821184,25952256,26607616,26738688,3145728,3407872⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨25821184,25952256,26476544,26738688,3145728,3407872⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨25690112,25952256,26476544,26738688,3145728,3407872⟩
theorem cut88 : split 'X' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨25690112,25821184,26476544,26738688,3407872,3670016⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1],
  "YTXLLLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25821184,25952256,26476544,26738688,3407872,3670016⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTXYTLLLYTLLLXLYTLLLTXLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨25690112,25952256,26476544,26738688,3407872,3670016⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨25690112,25952256,26476544,26738688,3145728,3670016⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨25690112,25952256,26214400,26738688,3145728,3670016⟩
theorem cut93 : split 'Y' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨25952256,26017792,26214400,26279936,3145728,3276800⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨25952256,26017792,26279936,26345472,3145728,3276800⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 2],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨25952256,26017792,26214400,26345472,3145728,3276800⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨26017792,26083328,26214400,26345472,3145728,3276800⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  "YTXLLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25952256,26083328,26214400,26345472,3145728,3276800⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨25952256,26017792,26214400,26279936,3276800,3407872⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25952256,26017792,26279936,26345472,3276800,3407872⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 2],
  "TXYLLYLLXYTLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25952256,26017792,26214400,26345472,3276800,3407872⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨26017792,26083328,26214400,26345472,3276800,3407872⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1],
  "YTXYLLLXLYLLTXLLXYLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨25952256,26083328,26214400,26345472,3276800,3407872⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨25952256,26083328,26214400,26345472,3145728,3407872⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨25952256,26017792,26345472,26476544,3145728,3276800⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 2],
  "YTXLLLTXYLTLLYLLXYLLYLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨26017792,26083328,26345472,26476544,3145728,3276800⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTLXLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨25952256,26083328,26345472,26476544,3145728,3276800⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨25952256,26083328,26345472,26476544,3276800,3407872⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLLYLLXLLYTLXLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25952256,26083328,26345472,26476544,3145728,3407872⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨25952256,26083328,26214400,26476544,3145728,3407872⟩
theorem cut110 : split 'Y' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨26083328,26214400,26214400,26345472,3145728,3276800⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨26083328,26214400,26214400,26345472,3276800,3407872⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTLXYLLLTLXYLLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨26083328,26214400,26214400,26345472,3145728,3407872⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨26083328,26214400,26345472,26476544,3145728,3407872⟩
noncomputable def cert114 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨26083328,26214400,26214400,26476544,3145728,3407872⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨25952256,26214400,26214400,26476544,3145728,3407872⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨25952256,26017792,26214400,26345472,3407872,3538944⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  "YTXYLTLLYLTLLXYLLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨26017792,26083328,26214400,26279936,3407872,3538944⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨26017792,26083328,26279936,26345472,3407872,3538944⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨26017792,26083328,26214400,26345472,3407872,3538944⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨25952256,26083328,26214400,26345472,3407872,3538944⟩
theorem cut121 : split 'X' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨25952256,26017792,26214400,26345472,3538944,3670016⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0],
  "YTXLYLLXLYTLLTLLTXLYLLXLYTLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨26017792,26083328,26214400,26279936,3538944,3604480⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨26017792,26083328,26214400,26279936,3604480,3670016⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨26017792,26083328,26214400,26279936,3538944,3670016⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨26017792,26083328,26279936,26345472,3538944,3670016⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨26017792,26083328,26214400,26345472,3538944,3670016⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨25952256,26083328,26214400,26345472,3538944,3670016⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨25952256,26083328,26214400,26345472,3407872,3670016⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨25952256,26083328,26345472,26476544,3407872,3538944⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLLTXLLLYTXLYLLLTXLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨25952256,26017792,26345472,26476544,3538944,3670016⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0],
  "YTXLLXYLLYLLTXLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨26017792,26083328,26345472,26476544,3538944,3670016⟩
noncomputable def cert132 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTLLXYLLYTLLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨25952256,26083328,26345472,26476544,3538944,3670016⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨25952256,26083328,26345472,26476544,3407872,3670016⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨25952256,26083328,26214400,26476544,3407872,3670016⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨26083328,26148864,26214400,26279936,3407872,3538944⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨26083328,26148864,26279936,26345472,3407872,3538944⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXYTLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨26083328,26148864,26214400,26345472,3407872,3538944⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨26148864,26214400,26214400,26279936,3407872,3538944⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXYLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨26148864,26214400,26279936,26345472,3407872,3538944⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨26148864,26214400,26214400,26345472,3407872,3538944⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨26083328,26214400,26214400,26345472,3407872,3538944⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨26083328,26148864,26214400,26279936,3538944,3604480⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTXLLLTLLYTLXLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨26083328,26116096,26214400,26279936,3604480,3670016⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  "YTXLLXYLLYLTLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨26116096,26148864,26214400,26247168,3604480,3670016⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨26116096,26148864,26247168,26279936,3604480,3670016⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "TXLLXYTLLTLLYTLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨26116096,26148864,26214400,26279936,3604480,3670016⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨26083328,26148864,26214400,26279936,3604480,3670016⟩
theorem cut148 : split 'X' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨26083328,26148864,26214400,26279936,3538944,3670016⟩
theorem cut149 : split 'T' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨26083328,26148864,26279936,26345472,3538944,3604480⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨26083328,26148864,26279936,26345472,3604480,3670016⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨26083328,26148864,26279936,26345472,3538944,3670016⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨26083328,26148864,26214400,26345472,3538944,3670016⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨26148864,26214400,26214400,26279936,3538944,3604480⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨26148864,26181632,26214400,26279936,3604480,3670016⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨26181632,26214400,26214400,26279936,3604480,3670016⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "YTLXYLLLTLXYLTLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨26148864,26214400,26214400,26279936,3604480,3670016⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨26148864,26214400,26214400,26279936,3538944,3670016⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨26148864,26214400,26279936,26345472,3538944,3604480⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨26148864,26214400,26279936,26345472,3604480,3670016⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨26148864,26214400,26279936,26345472,3538944,3670016⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨26148864,26214400,26214400,26345472,3538944,3670016⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨26083328,26214400,26214400,26345472,3538944,3670016⟩
theorem cut163 : split 'X' box163 = some (box153, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good153 good162

noncomputable def box164 : Box := ⟨26083328,26214400,26214400,26345472,3407872,3670016⟩
theorem cut164 : split 'T' box164 = some (box142, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good142 good163

noncomputable def box165 : Box := ⟨26083328,26148864,26345472,26476544,3407872,3538944⟩
noncomputable def cert165 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨26148864,26214400,26345472,26476544,3407872,3538944⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTXLYLLXLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨26083328,26214400,26345472,26476544,3407872,3538944⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨26083328,26148864,26345472,26476544,3538944,3670016⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨26148864,26214400,26345472,26411008,3538944,3670016⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨26148864,26214400,26411008,26476544,3538944,3670016⟩
noncomputable def cert170 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYLLLXLYTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨26148864,26214400,26345472,26476544,3538944,3670016⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨26083328,26214400,26345472,26476544,3538944,3670016⟩
theorem cut172 : split 'X' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨26083328,26214400,26345472,26476544,3407872,3670016⟩
theorem cut173 : split 'T' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨26083328,26214400,26214400,26476544,3407872,3670016⟩
theorem cut174 : split 'Y' box174 = some (box164, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good164 good173

noncomputable def box175 : Box := ⟨25952256,26214400,26214400,26476544,3407872,3670016⟩
theorem cut175 : split 'X' box175 = some (box135, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good135 good174

noncomputable def box176 : Box := ⟨25952256,26214400,26214400,26476544,3145728,3670016⟩
theorem cut176 : split 'T' box176 = some (box116, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good116 good175

noncomputable def box177 : Box := ⟨25952256,26083328,26476544,26607616,3145728,3276800⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLXLLTLLYTLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25952256,26083328,26476544,26607616,3276800,3407872⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨25952256,26083328,26476544,26607616,3145728,3407872⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨25952256,26083328,26607616,26738688,3145728,3407872⟩
noncomputable def cert180 : PieceCert := ⟨[6, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  "TLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨25952256,26083328,26476544,26738688,3145728,3407872⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨26083328,26214400,26476544,26738688,3145728,3407872⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXLLLTXLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨25952256,26214400,26476544,26738688,3145728,3407872⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨25952256,26083328,26476544,26607616,3407872,3670016⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25952256,26083328,26607616,26738688,3407872,3670016⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  "TLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨25952256,26083328,26476544,26738688,3407872,3670016⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨26083328,26214400,26476544,26607616,3407872,3670016⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTXLLLLXYTLLTLLYTLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨26083328,26214400,26607616,26738688,3407872,3670016⟩
noncomputable def cert188 : PieceCert := ⟨[7, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "TXLYLLXLYLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨26083328,26214400,26476544,26738688,3407872,3670016⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨25952256,26214400,26476544,26738688,3407872,3670016⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨25952256,26214400,26476544,26738688,3145728,3670016⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨25952256,26214400,26214400,26738688,3145728,3670016⟩
theorem cut192 : split 'Y' box192 = some (box176, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good176 good191

noncomputable def box193 : Box := ⟨25690112,26214400,26214400,26738688,3145728,3670016⟩
theorem cut193 : split 'X' box193 = some (box93, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good93 good192

end SqPack.T2.Roots11.R_49_50_3

namespace SqPack.T2.Roots11.R_50_42_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 26]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (26214400, [(26214400, 26738688, 110727220)])]
noncomputable def vs : Lines := [(23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (25690112, [(24117248, 24641536, 173420)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 15 43 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 44 14 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26476544,22020096,22282240,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26214400,26476544,22282240,22544384,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26214400,26345472,22282240,22413312,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨26214400,26345472,22413312,22544384,4587520,4784128⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26214400,26345472,22413312,22544384,4784128,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨26214400,26345472,22413312,22544384,4587520,4980736⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨26214400,26345472,22282240,22544384,4587520,4980736⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨26345472,26476544,22282240,22544384,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26214400,26476544,22282240,22544384,4587520,4980736⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨26214400,26476544,22282240,22544384,4194304,4980736⟩
theorem cut9 : split 'T' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨26214400,26476544,22020096,22544384,4194304,4980736⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨26476544,26738688,22020096,22544384,4194304,4980736⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨26214400,26738688,22020096,22544384,4194304,4980736⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨26214400,26476544,22020096,22282240,4980736,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨26214400,26345472,22282240,22413312,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨26214400,26279936,22413312,22544384,4980736,5177344⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLXLLLXYLTXLLXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨26279936,26345472,22413312,22544384,4980736,5177344⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨26214400,26345472,22413312,22544384,4980736,5177344⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨26214400,26279936,22413312,22478848,5177344,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨26214400,26279936,22478848,22544384,5177344,5275648⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨26214400,26279936,22478848,22544384,5275648,5373952⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨26214400,26279936,22478848,22544384,5177344,5373952⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨26214400,26279936,22413312,22544384,5177344,5373952⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨26279936,26345472,22413312,22544384,5177344,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨26214400,26345472,22413312,22544384,5177344,5373952⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨26214400,26345472,22413312,22544384,4980736,5373952⟩
theorem cut25 : split 'T' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨26214400,26345472,22282240,22544384,4980736,5373952⟩
theorem cut26 : split 'Y' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨26345472,26476544,22282240,22544384,4980736,5373952⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTXYTLLLYLTLLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨26214400,26476544,22282240,22544384,4980736,5373952⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨26214400,26345472,22282240,22413312,5373952,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLLXLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨26214400,26279936,22413312,22544384,5373952,5570560⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTXYLLLXLLLXYLTXLLXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨26279936,26345472,22413312,22544384,5373952,5570560⟩
noncomputable def cert31 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨26214400,26345472,22413312,22544384,5373952,5570560⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨26214400,26345472,22413312,22544384,5570560,5767168⟩
noncomputable def cert33 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨26214400,26345472,22413312,22544384,5373952,5767168⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨26214400,26345472,22282240,22544384,5373952,5767168⟩
theorem cut35 : split 'Y' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨26345472,26476544,22282240,22544384,5373952,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTLXLLTXYLLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨26214400,26476544,22282240,22544384,5373952,5767168⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨26214400,26476544,22282240,22544384,4980736,5767168⟩
theorem cut38 : split 'T' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨26214400,26476544,22020096,22544384,4980736,5767168⟩
theorem cut39 : split 'Y' box39 = some (box13, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good13 good38

noncomputable def box40 : Box := ⟨26476544,26738688,22020096,22544384,4980736,5767168⟩
noncomputable def cert40 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLLXYLLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨26214400,26738688,22020096,22544384,4980736,5767168⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨26214400,26738688,22020096,22544384,4194304,5767168⟩
theorem cut42 : split 'T' box42 = some (box12, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good12 good41

noncomputable def box43 : Box := ⟨26214400,26476544,22020096,22282240,5767168,6553600⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "TXYLTXYLLLLYLLXYLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨26214400,26345472,22282240,22413312,5767168,6160384⟩
noncomputable def cert44 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨26214400,26345472,22413312,22544384,5767168,5963776⟩
noncomputable def cert45 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨26214400,26345472,22413312,22544384,5963776,6160384⟩
noncomputable def cert46 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨26214400,26345472,22413312,22544384,5767168,6160384⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨26214400,26345472,22282240,22544384,5767168,6160384⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨26345472,26476544,22282240,22544384,5767168,6160384⟩
noncomputable def cert49 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨26214400,26476544,22282240,22544384,5767168,6160384⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨26214400,26476544,22282240,22544384,6160384,6553600⟩
noncomputable def cert51 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTXLLLTXYLTLLLXLLYLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨26214400,26476544,22282240,22544384,5767168,6553600⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨26214400,26476544,22020096,22544384,5767168,6553600⟩
theorem cut53 : split 'Y' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨26476544,26738688,22020096,22282240,5767168,6553600⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLLXYLTLLYTLLTLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨26476544,26738688,22282240,22544384,5767168,6553600⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYTLLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨26476544,26738688,22020096,22544384,5767168,6553600⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨26214400,26738688,22020096,22544384,5767168,6553600⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨26214400,26476544,22020096,22282240,6553600,7340032⟩
noncomputable def cert58 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLLYLTLLXYLLYLTLXLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨26214400,26476544,22282240,22544384,6553600,6946816⟩
noncomputable def cert59 : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLTXLLXLLYTXLLXYLLYLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨26214400,26345472,22282240,22544384,6946816,7340032⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTLXLYLLTXYLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨26345472,26476544,22282240,22544384,6946816,7340032⟩
noncomputable def cert61 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨26214400,26476544,22282240,22544384,6946816,7340032⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨26214400,26476544,22282240,22544384,6553600,7340032⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨26214400,26476544,22020096,22544384,6553600,7340032⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨26476544,26607616,22020096,22282240,6553600,6946816⟩
noncomputable def cert65 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYLTLLYTLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨26607616,26738688,22020096,22151168,6553600,6750208⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨26607616,26738688,22020096,22151168,6750208,6946816⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLLYTXLLXLYLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨26607616,26738688,22020096,22151168,6553600,6946816⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨26607616,26738688,22151168,22282240,6553600,6946816⟩
noncomputable def cert69 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨26607616,26738688,22020096,22282240,6553600,6946816⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨26476544,26738688,22020096,22282240,6553600,6946816⟩
theorem cut71 : split 'X' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨26476544,26607616,22020096,22151168,6946816,7340032⟩
noncomputable def cert72 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTXLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨26476544,26607616,22151168,22282240,6946816,7340032⟩
noncomputable def cert73 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTXLLLLXYLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨26476544,26607616,22020096,22282240,6946816,7340032⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨26607616,26738688,22020096,22151168,6946816,7143424⟩
noncomputable def cert75 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTXLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨26607616,26673152,22020096,22151168,7143424,7340032⟩
noncomputable def cert76 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨26673152,26738688,22020096,22151168,7143424,7340032⟩
noncomputable def cert77 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYLLTXLYTLLLXLYTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨26607616,26738688,22020096,22151168,7143424,7340032⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨26607616,26738688,22020096,22151168,6946816,7340032⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨26607616,26738688,22151168,22282240,6946816,7340032⟩
noncomputable def cert80 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨26607616,26738688,22020096,22282240,6946816,7340032⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨26476544,26738688,22020096,22282240,6946816,7340032⟩
theorem cut82 : split 'X' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨26476544,26738688,22020096,22282240,6553600,7340032⟩
theorem cut83 : split 'T' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨26476544,26607616,22282240,22544384,6553600,6946816⟩
noncomputable def cert84 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨26607616,26738688,22282240,22544384,6553600,6946816⟩
noncomputable def cert85 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXYTLLLYLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨26476544,26738688,22282240,22544384,6553600,6946816⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨26476544,26607616,22282240,22413312,6946816,7340032⟩
noncomputable def cert87 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨26476544,26607616,22413312,22544384,6946816,7340032⟩
noncomputable def cert88 : PieceCert := ⟨[2, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLXLYTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨26476544,26607616,22282240,22544384,6946816,7340032⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨26607616,26738688,22282240,22413312,6946816,7340032⟩
noncomputable def cert90 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨26607616,26738688,22413312,22544384,6946816,7143424⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨26607616,26673152,22413312,22544384,7143424,7340032⟩
noncomputable def cert92 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTLXLLTLXLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨26673152,26738688,22413312,22544384,7143424,7340032⟩
noncomputable def cert93 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLYTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨26607616,26738688,22413312,22544384,7143424,7340032⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨26607616,26738688,22413312,22544384,6946816,7340032⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨26607616,26738688,22282240,22544384,6946816,7340032⟩
theorem cut96 : split 'Y' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨26476544,26738688,22282240,22544384,6946816,7340032⟩
theorem cut97 : split 'X' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨26476544,26738688,22282240,22544384,6553600,7340032⟩
theorem cut98 : split 'T' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨26476544,26738688,22020096,22544384,6553600,7340032⟩
theorem cut99 : split 'Y' box99 = some (box83, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good83 good98

noncomputable def box100 : Box := ⟨26214400,26738688,22020096,22544384,6553600,7340032⟩
theorem cut100 : split 'X' box100 = some (box64, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good64 good99

noncomputable def box101 : Box := ⟨26214400,26738688,22020096,22544384,5767168,7340032⟩
theorem cut101 : split 'T' box101 = some (box57, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good57 good100

noncomputable def box102 : Box := ⟨26214400,26738688,22020096,22544384,4194304,7340032⟩
theorem cut102 : split 'T' box102 = some (box42, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good42 good101

theorem top : box102 = rootBox 50 42 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 42 4194304 7340032) := top ▸ good102

#print axioms good

end SqPack.T2.Roots11.R_50_42_4

namespace SqPack.T2.Roots11.R_48_46_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 12]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(27787264, 28311552, 1300060)]), (27262976, [(27787264, 28311552, 21719130)])]
noncomputable def vs : Lines := [(22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 42 11 42 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 12 40 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25296896,24117248,24248320,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25296896,24248320,24379392,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25296896,24117248,24379392,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25296896,25427968,24117248,24379392,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25427968,24117248,24379392,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25165824,25296896,24379392,24641536,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25296896,25427968,24379392,24641536,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25165824,25427968,24379392,24641536,131072,524288⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨25165824,25427968,24117248,24641536,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨25427968,25559040,24117248,24379392,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨25559040,25690112,24117248,24248320,131072,524288⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25559040,25690112,24248320,24379392,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25559040,25690112,24117248,24379392,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨25427968,25690112,24117248,24379392,131072,524288⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨25427968,25559040,24379392,24641536,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25559040,25624576,24379392,24510464,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25624576,25690112,24379392,24444928,131072,327680⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25624576,25690112,24444928,24510464,131072,327680⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25624576,25690112,24379392,24510464,131072,327680⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨25559040,25690112,24379392,24510464,131072,327680⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨25559040,25690112,24379392,24510464,327680,524288⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25559040,25690112,24379392,24510464,131072,524288⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨25559040,25624576,24510464,24641536,131072,327680⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25624576,25690112,24510464,24576000,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25624576,25690112,24576000,24641536,131072,327680⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨25624576,25690112,24510464,24641536,131072,327680⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨25559040,25690112,24510464,24641536,131072,327680⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨25559040,25690112,24510464,24641536,327680,524288⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨25559040,25690112,24510464,24641536,131072,524288⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨25559040,25690112,24379392,24641536,131072,524288⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨25427968,25690112,24379392,24641536,131072,524288⟩
theorem cut30 : split 'X' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨25427968,25690112,24117248,24641536,131072,524288⟩
theorem cut31 : split 'Y' box31 = some (box13, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good13 good30

noncomputable def box32 : Box := ⟨25165824,25690112,24117248,24641536,131072,524288⟩
theorem cut32 : split 'X' box32 = some (box8, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good8 good31

theorem top : box32 = rootBox 48 46 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 48 46 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T2.Roots11.R_48_46_1

namespace SqPack.T2.Roots11.R_49_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 0, 0, 0, 0, 10, 0, 0, 1, 0, 1, 7, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 13, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 9, 0]
noncomputable def hs : Lines := [(13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)])]
noncomputable def vs : Lines := [(22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 26 14 42 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 14 26 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,16777216,17301504,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,26214400,16777216,17301504,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,25952256,16777216,17301504,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25952256,26214400,16777216,17301504,3670016,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLLXYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25690112,26214400,16777216,17301504,3670016,4194304⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25690112,26214400,16777216,17301504,3145728,4194304⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨25690112,26214400,16777216,17301504,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 49 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 32 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_49_32_3

namespace SqPack.T2.Roots11.R_31_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 1, 3, 0, 7, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 4, 0, 5, 4, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [9, 10, 0, 0, 9, 0, 0, 1, 3, 1, 3, 0, 0, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 4, 0, 5, 5, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 5, 0, 3, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(14155776, [(15204352, 15728640, 151023280)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)])]
noncomputable def vs : Lines := [(13107200, [(18350080, 18874368, 33699430)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 12 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 13 26 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,16777216,17301504,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLLTXYLTLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 32 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_31_32_3
