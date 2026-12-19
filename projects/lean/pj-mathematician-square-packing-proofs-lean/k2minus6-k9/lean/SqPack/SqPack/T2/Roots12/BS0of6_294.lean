import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_58_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box51 : Box := ⟨30408704,30539776,22020096,22151168,5767168,6160384⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3],
  "TXYLLLXYTLLTLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨30408704,30539776,22151168,22282240,5767168,5963776⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨30408704,30474240,22151168,22282240,5963776,6160384⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2],
  "YTLXYLTLLLTXLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨30474240,30539776,22151168,22282240,5963776,6160384⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨30408704,30539776,22151168,22282240,5963776,6160384⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨30408704,30539776,22151168,22282240,5767168,6160384⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨30408704,30539776,22020096,22282240,5767168,6160384⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨30539776,30670848,22020096,22151168,5767168,5963776⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "XYLLYLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨30539776,30670848,22020096,22151168,5963776,6160384⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "XYTXLLXYLLLTLLYTLLTLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨30539776,30670848,22020096,22151168,5767168,6160384⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨30539776,30670848,22151168,22282240,5767168,6160384⟩
noncomputable def cert61 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨30539776,30670848,22020096,22282240,5767168,6160384⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨30408704,30670848,22020096,22282240,5767168,6160384⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨30408704,30474240,22020096,22085632,6160384,6356992⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3],
  "TXLYLLXYLTLLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨30408704,30474240,22085632,22151168,6160384,6356992⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3],
  "TXLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨30408704,30474240,22020096,22151168,6160384,6356992⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨30474240,30539776,22020096,22085632,6160384,6356992⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "TXLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨30474240,30539776,22085632,22151168,6160384,6356992⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "TLXYLTLLYLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨30474240,30539776,22020096,22151168,6160384,6356992⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨30408704,30539776,22020096,22151168,6160384,6356992⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨30408704,30474240,22020096,22085632,6356992,6455296⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨30408704,30474240,22020096,22085632,6455296,6553600⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  "XYTLLTXLLLYTLXLYLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨30408704,30474240,22020096,22085632,6356992,6553600⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨30408704,30474240,22085632,22151168,6356992,6455296⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨30408704,30441472,22085632,22118400,6455296,6553600⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "TLXYLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨30408704,30441472,22118400,22151168,6455296,6553600⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨30408704,30441472,22085632,22151168,6455296,6553600⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨30441472,30474240,22085632,22151168,6455296,6553600⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨30408704,30474240,22085632,22151168,6455296,6553600⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨30408704,30474240,22085632,22151168,6356992,6553600⟩
theorem cut80 : split 'T' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨30408704,30474240,22020096,22151168,6356992,6553600⟩
theorem cut81 : split 'Y' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨30474240,30539776,22020096,22085632,6356992,6455296⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨30474240,30539776,22020096,22085632,6455296,6553600⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨30474240,30539776,22020096,22085632,6356992,6553600⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨30474240,30539776,22085632,22151168,6356992,6553600⟩
noncomputable def cert85 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨30474240,30539776,22020096,22151168,6356992,6553600⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨30408704,30539776,22020096,22151168,6356992,6553600⟩
theorem cut87 : split 'X' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨30408704,30539776,22020096,22151168,6160384,6553600⟩
theorem cut88 : split 'T' box88 = some (box70, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good70 good87

noncomputable def box89 : Box := ⟨30408704,30474240,22151168,22216704,6160384,6356992⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨30408704,30474240,22216704,22282240,6160384,6356992⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXLYLLXYTLLLYTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨30408704,30474240,22151168,22282240,6160384,6356992⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨30474240,30539776,22151168,22216704,6160384,6356992⟩
noncomputable def cert92 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨30474240,30539776,22216704,22282240,6160384,6356992⟩
noncomputable def cert93 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨30474240,30539776,22151168,22282240,6160384,6356992⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨30408704,30539776,22151168,22282240,6160384,6356992⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨30408704,30474240,22151168,22216704,6356992,6455296⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "XYTXLYLLXLYTLLLTLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨30408704,30474240,22151168,22216704,6455296,6553600⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "XYTLXYLLLTLLYTXYLLLXLLTLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨30408704,30474240,22151168,22216704,6356992,6553600⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨30408704,30474240,22216704,22282240,6356992,6553600⟩
noncomputable def cert99 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨30408704,30474240,22151168,22282240,6356992,6553600⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨30474240,30539776,22151168,22216704,6356992,6553600⟩
noncomputable def cert101 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨30474240,30539776,22216704,22282240,6356992,6553600⟩
noncomputable def cert102 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨30474240,30539776,22151168,22282240,6356992,6553600⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨30408704,30539776,22151168,22282240,6356992,6553600⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨30408704,30539776,22151168,22282240,6160384,6553600⟩
theorem cut105 : split 'T' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨30408704,30539776,22020096,22282240,6160384,6553600⟩
theorem cut106 : split 'Y' box106 = some (box88, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good88 good105

noncomputable def box107 : Box := ⟨30539776,30605312,22020096,22151168,6160384,6356992⟩
noncomputable def cert107 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTXYLTLLLXYLTLLLTLXLYTLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨30605312,30670848,22020096,22151168,6160384,6356992⟩
noncomputable def cert108 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLLTXYLLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨30539776,30670848,22020096,22151168,6160384,6356992⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨30539776,30605312,22020096,22085632,6356992,6553600⟩
noncomputable def cert110 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨30539776,30605312,22085632,22151168,6356992,6553600⟩
noncomputable def cert111 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨30539776,30605312,22020096,22151168,6356992,6553600⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨30605312,30670848,22020096,22151168,6356992,6553600⟩
noncomputable def cert113 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨30539776,30670848,22020096,22151168,6356992,6553600⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨30539776,30670848,22020096,22151168,6160384,6553600⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨30539776,30670848,22151168,22282240,6160384,6356992⟩
noncomputable def cert116 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨30539776,30605312,22151168,22282240,6356992,6553600⟩
noncomputable def cert117 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "YTLXYLLLTXYLTLLLXYTLLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨30605312,30670848,22151168,22282240,6356992,6553600⟩
noncomputable def cert118 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTXLYLLXYLLYLLTLXLYLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨30539776,30670848,22151168,22282240,6356992,6553600⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨30539776,30670848,22151168,22282240,6160384,6553600⟩
theorem cut120 : split 'T' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨30539776,30670848,22020096,22282240,6160384,6553600⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨30408704,30670848,22020096,22282240,6160384,6553600⟩
theorem cut122 : split 'X' box122 = some (box106, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good106 good121

noncomputable def box123 : Box := ⟨30408704,30670848,22020096,22282240,5767168,6553600⟩
theorem cut123 : split 'T' box123 = some (box63, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good63 good122

noncomputable def box124 : Box := ⟨30408704,30539776,22282240,22413312,5767168,5963776⟩
noncomputable def cert124 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨30408704,30474240,22282240,22413312,5963776,6160384⟩
noncomputable def cert125 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨30474240,30539776,22282240,22413312,5963776,6160384⟩
noncomputable def cert126 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTXLYLLLTXLYLTLLXLYLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨30408704,30539776,22282240,22413312,5963776,6160384⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨30408704,30539776,22282240,22413312,5767168,6160384⟩
theorem cut128 : split 'T' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨30408704,30474240,22413312,22478848,5767168,5963776⟩
noncomputable def cert129 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨30408704,30474240,22478848,22544384,5767168,5963776⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYLTLLLXYTLLTLXYLLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨30408704,30474240,22413312,22544384,5767168,5963776⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨30474240,30539776,22413312,22478848,5767168,5963776⟩
noncomputable def cert132 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYLLLXYLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨30474240,30539776,22478848,22544384,5767168,5963776⟩
noncomputable def cert133 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLTLLXYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨30474240,30539776,22413312,22544384,5767168,5963776⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨30408704,30539776,22413312,22544384,5767168,5963776⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨30408704,30474240,22413312,22478848,5963776,6160384⟩
noncomputable def cert136 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXYLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨30408704,30474240,22478848,22544384,5963776,6062080⟩
noncomputable def cert137 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTXYLLLXYLTLLLYTLXLYLLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨30408704,30441472,22478848,22544384,6062080,6160384⟩
noncomputable def cert138 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨30441472,30474240,22478848,22544384,6062080,6160384⟩
noncomputable def cert139 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨30408704,30474240,22478848,22544384,6062080,6160384⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨30408704,30474240,22478848,22544384,5963776,6160384⟩
theorem cut141 : split 'T' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨30408704,30474240,22413312,22544384,5963776,6160384⟩
theorem cut142 : split 'Y' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨30474240,30539776,22413312,22478848,5963776,6160384⟩
noncomputable def cert143 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨30474240,30539776,22478848,22544384,5963776,6062080⟩
noncomputable def cert144 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "XYTLLTLXLYLLYTLLTXYLTLLLXYLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨30474240,30507008,22478848,22544384,6062080,6160384⟩
noncomputable def cert145 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨30507008,30539776,22478848,22544384,6062080,6160384⟩
noncomputable def cert146 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTLXLLTXYLLLXYLLYLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨30474240,30539776,22478848,22544384,6062080,6160384⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨30474240,30539776,22478848,22544384,5963776,6160384⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨30474240,30539776,22413312,22544384,5963776,6160384⟩
theorem cut149 : split 'Y' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨30408704,30539776,22413312,22544384,5963776,6160384⟩
theorem cut150 : split 'X' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨30408704,30539776,22413312,22544384,5767168,6160384⟩
theorem cut151 : split 'T' box151 = some (box135, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good135 good150

noncomputable def box152 : Box := ⟨30408704,30539776,22282240,22544384,5767168,6160384⟩
theorem cut152 : split 'Y' box152 = some (box128, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good128 good151

noncomputable def box153 : Box := ⟨30539776,30605312,22282240,22413312,5767168,5963776⟩
noncomputable def cert153 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLXLYLLTXLYLLXLYTLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨30605312,30670848,22282240,22413312,5767168,5963776⟩
noncomputable def cert154 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLLTLXYLLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨30539776,30670848,22282240,22413312,5767168,5963776⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨30539776,30605312,22282240,22347776,5963776,6160384⟩
noncomputable def cert156 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨30539776,30605312,22347776,22413312,5963776,6160384⟩
noncomputable def cert157 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLLLXYTLLTLLYLTLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨30539776,30605312,22282240,22413312,5963776,6160384⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨30605312,30670848,22282240,22413312,5963776,6160384⟩
noncomputable def cert159 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTXLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨30539776,30670848,22282240,22413312,5963776,6160384⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨30539776,30670848,22282240,22413312,5767168,6160384⟩
theorem cut161 : split 'T' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨30539776,30605312,22413312,22478848,5767168,5963776⟩
noncomputable def cert162 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "TLXYLLYLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨30539776,30605312,22478848,22544384,5767168,5963776⟩
noncomputable def cert163 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨30539776,30605312,22413312,22544384,5767168,5963776⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨30605312,30670848,22413312,22478848,5767168,5963776⟩
noncomputable def cert165 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨30605312,30670848,22478848,22544384,5767168,5963776⟩
noncomputable def cert166 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨30605312,30670848,22413312,22544384,5767168,5963776⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨30539776,30670848,22413312,22544384,5767168,5963776⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨30539776,30605312,22413312,22478848,5963776,6160384⟩
noncomputable def cert169 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨30539776,30605312,22478848,22544384,5963776,6062080⟩
noncomputable def cert170 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨30539776,30572544,22478848,22544384,6062080,6160384⟩
noncomputable def cert171 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTLLTLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨30572544,30605312,22478848,22544384,6062080,6160384⟩
noncomputable def cert172 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXYLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨30539776,30605312,22478848,22544384,6062080,6160384⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨30539776,30605312,22478848,22544384,5963776,6160384⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨30539776,30605312,22413312,22544384,5963776,6160384⟩
theorem cut175 : split 'Y' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨30605312,30670848,22413312,22478848,5963776,6062080⟩
noncomputable def cert176 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨30605312,30670848,22413312,22478848,6062080,6160384⟩
noncomputable def cert177 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨30605312,30670848,22413312,22478848,5963776,6160384⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨30605312,30670848,22478848,22544384,5963776,6062080⟩
noncomputable def cert179 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLXLYLLTLXYLLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨30605312,30638080,22478848,22544384,6062080,6160384⟩
noncomputable def cert180 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLTXYLLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨30638080,30670848,22478848,22544384,6062080,6160384⟩
noncomputable def cert181 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTLXLYLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨30605312,30670848,22478848,22544384,6062080,6160384⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨30605312,30670848,22478848,22544384,5963776,6160384⟩
theorem cut183 : split 'T' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨30605312,30670848,22413312,22544384,5963776,6160384⟩
theorem cut184 : split 'Y' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨30539776,30670848,22413312,22544384,5963776,6160384⟩
theorem cut185 : split 'X' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨30539776,30670848,22413312,22544384,5767168,6160384⟩
theorem cut186 : split 'T' box186 = some (box168, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good168 good185

noncomputable def box187 : Box := ⟨30539776,30670848,22282240,22544384,5767168,6160384⟩
theorem cut187 : split 'Y' box187 = some (box161, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good161 good186

noncomputable def box188 : Box := ⟨30408704,30670848,22282240,22544384,5767168,6160384⟩
theorem cut188 : split 'X' box188 = some (box152, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good152 good187

noncomputable def box189 : Box := ⟨30408704,30474240,22282240,22413312,6160384,6356992⟩
noncomputable def cert189 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "YTXLYLLLTXLYLTLLXYLLYLTLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨30474240,30539776,22282240,22413312,6160384,6356992⟩
noncomputable def cert190 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "YTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨30408704,30539776,22282240,22413312,6160384,6356992⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨30408704,30474240,22282240,22413312,6356992,6553600⟩
noncomputable def cert192 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYLTLLLXLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨30474240,30539776,22282240,22413312,6356992,6553600⟩
noncomputable def cert193 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "YTXLLXLYLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨30408704,30539776,22282240,22413312,6356992,6553600⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨30408704,30539776,22282240,22413312,6160384,6553600⟩
theorem cut195 : split 'T' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨30408704,30474240,22413312,22478848,6160384,6356992⟩
noncomputable def cert196 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨30408704,30441472,22478848,22511616,6160384,6258688⟩
noncomputable def cert197 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TLXLYLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨30408704,30441472,22511616,22544384,6160384,6258688⟩
noncomputable def cert198 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨30408704,30441472,22478848,22544384,6160384,6258688⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨30441472,30474240,22478848,22511616,6160384,6258688⟩
noncomputable def cert200 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨30441472,30474240,22511616,22544384,6160384,6258688⟩
noncomputable def cert201 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨30441472,30474240,22478848,22544384,6160384,6258688⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨30408704,30474240,22478848,22544384,6160384,6258688⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨30408704,30441472,22478848,22511616,6258688,6356992⟩
noncomputable def cert204 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨30408704,30441472,22511616,22544384,6258688,6356992⟩
noncomputable def cert205 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨30408704,30441472,22478848,22544384,6258688,6356992⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨30441472,30474240,22478848,22511616,6258688,6356992⟩
noncomputable def cert207 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYLTLLLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨30441472,30474240,22511616,22544384,6258688,6356992⟩
noncomputable def cert208 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨30441472,30474240,22478848,22544384,6258688,6356992⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨30408704,30474240,22478848,22544384,6258688,6356992⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨30408704,30474240,22478848,22544384,6160384,6356992⟩
theorem cut211 : split 'T' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨30408704,30474240,22413312,22544384,6160384,6356992⟩
theorem cut212 : split 'Y' box212 = some (box196, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good196 good211

noncomputable def box213 : Box := ⟨30474240,30539776,22413312,22478848,6160384,6356992⟩
noncomputable def cert213 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨30474240,30507008,22478848,22544384,6160384,6258688⟩
noncomputable def cert214 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTLLTXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨30507008,30539776,22478848,22544384,6160384,6258688⟩
noncomputable def cert215 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTXLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨30474240,30539776,22478848,22544384,6160384,6258688⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨30474240,30507008,22478848,22544384,6258688,6356992⟩
noncomputable def cert217 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTLLTXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨30507008,30539776,22478848,22544384,6258688,6356992⟩
noncomputable def cert218 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTXYLLLXLLTXYLLYTLLLXYLLYTLLTLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨30474240,30539776,22478848,22544384,6258688,6356992⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨30474240,30539776,22478848,22544384,6160384,6356992⟩
theorem cut220 : split 'T' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨30474240,30539776,22413312,22544384,6160384,6356992⟩
theorem cut221 : split 'Y' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨30408704,30539776,22413312,22544384,6160384,6356992⟩
theorem cut222 : split 'X' box222 = some (box212, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good212 good221

noncomputable def box223 : Box := ⟨30408704,30474240,22413312,22478848,6356992,6553600⟩
noncomputable def cert223 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨30408704,30441472,22478848,22511616,6356992,6455296⟩
noncomputable def cert224 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYLTLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨30408704,30441472,22511616,22544384,6356992,6455296⟩
noncomputable def cert225 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨30408704,30441472,22478848,22544384,6356992,6455296⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨30441472,30474240,22478848,22511616,6356992,6455296⟩
noncomputable def cert227 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXLLXLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨30441472,30474240,22511616,22544384,6356992,6455296⟩
noncomputable def cert228 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTLLYLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨30441472,30474240,22478848,22544384,6356992,6455296⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨30408704,30474240,22478848,22544384,6356992,6455296⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨30408704,30441472,22478848,22544384,6455296,6553600⟩
noncomputable def cert231 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "YTXLLLTXYLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨30441472,30474240,22478848,22544384,6455296,6553600⟩
noncomputable def cert232 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "YTXLYLLXLYLLTXYLLLXLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨30408704,30474240,22478848,22544384,6455296,6553600⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨30408704,30474240,22478848,22544384,6356992,6553600⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨30408704,30474240,22413312,22544384,6356992,6553600⟩
theorem cut235 : split 'Y' box235 = some (box223, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good223 good234

noncomputable def box236 : Box := ⟨30474240,30539776,22413312,22478848,6356992,6455296⟩
noncomputable def cert236 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTXLLXLLYTLXLLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨30474240,30539776,22413312,22478848,6455296,6553600⟩
noncomputable def cert237 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨30474240,30539776,22413312,22478848,6356992,6553600⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨30474240,30507008,22478848,22544384,6356992,6455296⟩
noncomputable def cert239 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTXLYLLXLLTXYLLYTLLLXLYLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨30507008,30539776,22478848,22544384,6356992,6455296⟩
noncomputable def cert240 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXYLLYTLLTLLXYLLYTLLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨30474240,30539776,22478848,22544384,6356992,6455296⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨30474240,30507008,22478848,22544384,6455296,6553600⟩
noncomputable def cert242 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTLLTXLYLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨30507008,30539776,22478848,22544384,6455296,6553600⟩
noncomputable def cert243 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXLYLTLLXLLTXYTLLLYLLXLYLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨30474240,30539776,22478848,22544384,6455296,6553600⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨30474240,30539776,22478848,22544384,6356992,6553600⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨30474240,30539776,22413312,22544384,6356992,6553600⟩
theorem cut246 : split 'Y' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨30408704,30539776,22413312,22544384,6356992,6553600⟩
theorem cut247 : split 'X' box247 = some (box235, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good235 good246

noncomputable def box248 : Box := ⟨30408704,30539776,22413312,22544384,6160384,6553600⟩
theorem cut248 : split 'T' box248 = some (box222, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good222 good247

noncomputable def box249 : Box := ⟨30408704,30539776,22282240,22544384,6160384,6553600⟩
theorem cut249 : split 'Y' box249 = some (box195, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good195 good248

noncomputable def box250 : Box := ⟨30539776,30605312,22282240,22347776,6160384,6356992⟩
noncomputable def cert250 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨30539776,30605312,22347776,22413312,6160384,6356992⟩
noncomputable def cert251 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨30539776,30605312,22282240,22413312,6160384,6356992⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨30605312,30670848,22282240,22347776,6160384,6356992⟩
noncomputable def cert253 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0],
  "TLXYLTLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨30605312,30670848,22347776,22413312,6160384,6258688⟩
noncomputable def cert254 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨30605312,30670848,22347776,22413312,6258688,6356992⟩
noncomputable def cert255 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨30605312,30670848,22347776,22413312,6160384,6356992⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨30605312,30670848,22282240,22413312,6160384,6356992⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨30539776,30670848,22282240,22413312,6160384,6356992⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨30539776,30605312,22282240,22347776,6356992,6553600⟩
noncomputable def cert259 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨30539776,30605312,22347776,22413312,6356992,6553600⟩
noncomputable def cert260 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨30539776,30605312,22282240,22413312,6356992,6553600⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨30605312,30670848,22282240,22347776,6356992,6553600⟩
noncomputable def cert262 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨30605312,30670848,22347776,22413312,6356992,6455296⟩
noncomputable def cert263 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨30605312,30670848,22347776,22413312,6455296,6553600⟩
noncomputable def cert264 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨30605312,30670848,22347776,22413312,6356992,6553600⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨30605312,30670848,22282240,22413312,6356992,6553600⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨30539776,30670848,22282240,22413312,6356992,6553600⟩
theorem cut267 : split 'X' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨30539776,30670848,22282240,22413312,6160384,6553600⟩
theorem cut268 : split 'T' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨30539776,30605312,22413312,22478848,6160384,6258688⟩
noncomputable def cert269 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨30539776,30605312,22413312,22478848,6258688,6356992⟩
noncomputable def cert270 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨30539776,30605312,22413312,22478848,6160384,6356992⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨30539776,30572544,22478848,22544384,6160384,6258688⟩
noncomputable def cert272 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "YTLLTXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨30572544,30605312,22478848,22511616,6160384,6258688⟩
noncomputable def cert273 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨30572544,30605312,22511616,22544384,6160384,6258688⟩
noncomputable def cert274 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨30572544,30605312,22478848,22544384,6160384,6258688⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨30539776,30605312,22478848,22544384,6160384,6258688⟩
theorem cut276 : split 'X' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨30539776,30572544,22478848,22511616,6258688,6356992⟩
noncomputable def cert277 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨30539776,30572544,22511616,22544384,6258688,6356992⟩
noncomputable def cert278 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨30539776,30572544,22478848,22544384,6258688,6356992⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨30572544,30605312,22478848,22511616,6258688,6356992⟩
noncomputable def cert280 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨30572544,30605312,22511616,22544384,6258688,6356992⟩
noncomputable def cert281 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨30572544,30605312,22478848,22544384,6258688,6356992⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨30539776,30605312,22478848,22544384,6258688,6356992⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨30539776,30605312,22478848,22544384,6160384,6356992⟩
theorem cut284 : split 'T' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨30539776,30605312,22413312,22544384,6160384,6356992⟩
theorem cut285 : split 'Y' box285 = some (box271, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good271 good284

noncomputable def box286 : Box := ⟨30605312,30670848,22413312,22478848,6160384,6258688⟩
noncomputable def cert286 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTLLTXLYLLXYLTLLYLLYTXLLLTLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨30605312,30670848,22413312,22478848,6258688,6356992⟩
noncomputable def cert287 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLXYLLLYTLLTLXLYLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨30605312,30670848,22413312,22478848,6160384,6356992⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨30605312,30638080,22478848,22544384,6160384,6258688⟩
noncomputable def cert289 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "YTXYLLLXYLTLLLTLXYLLYLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨30638080,30670848,22478848,22544384,6160384,6258688⟩
noncomputable def cert290 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTLXLYLTLLTXYLLYTLLLXYLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨30605312,30670848,22478848,22544384,6160384,6258688⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨30605312,30638080,22478848,22511616,6258688,6356992⟩
noncomputable def cert292 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TLXLYLTLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨30605312,30638080,22511616,22544384,6258688,6356992⟩
noncomputable def cert293 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨30605312,30638080,22478848,22544384,6258688,6356992⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨30638080,30670848,22478848,22544384,6258688,6356992⟩
noncomputable def cert295 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨30605312,30670848,22478848,22544384,6258688,6356992⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨30605312,30670848,22478848,22544384,6160384,6356992⟩
theorem cut297 : split 'T' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨30605312,30670848,22413312,22544384,6160384,6356992⟩
theorem cut298 : split 'Y' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨30539776,30670848,22413312,22544384,6160384,6356992⟩
theorem cut299 : split 'X' box299 = some (box285, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good285 good298

noncomputable def box300 : Box := ⟨30539776,30605312,22413312,22478848,6356992,6455296⟩
noncomputable def cert300 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨30539776,30605312,22413312,22478848,6455296,6553600⟩
noncomputable def cert301 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨30539776,30605312,22413312,22478848,6356992,6553600⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨30539776,30572544,22478848,22511616,6356992,6455296⟩
noncomputable def cert303 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨30539776,30572544,22511616,22544384,6356992,6455296⟩
noncomputable def cert304 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨30539776,30572544,22478848,22544384,6356992,6455296⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨30572544,30605312,22478848,22544384,6356992,6455296⟩
noncomputable def cert306 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXYLLLLTXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨30539776,30605312,22478848,22544384,6356992,6455296⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨30539776,30572544,22478848,22544384,6455296,6553600⟩
noncomputable def cert308 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3],
  [0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTXLLLTXYLLYLLXYLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨30572544,30605312,22478848,22544384,6455296,6553600⟩
noncomputable def cert309 : PieceCert := ⟨[2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨30539776,30605312,22478848,22544384,6455296,6553600⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨30539776,30605312,22478848,22544384,6356992,6553600⟩
theorem cut311 : split 'T' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨30539776,30605312,22413312,22544384,6356992,6553600⟩
theorem cut312 : split 'Y' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨30605312,30670848,22413312,22478848,6356992,6455296⟩
noncomputable def cert313 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYLLTXYLLYLLXYLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨30605312,30670848,22413312,22478848,6455296,6553600⟩
noncomputable def cert314 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTLLTLXLLYTXLYLLXLLTLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨30605312,30670848,22413312,22478848,6356992,6553600⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨30605312,30638080,22478848,22544384,6356992,6455296⟩
noncomputable def cert316 : PieceCert := ⟨[2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXLYLLXYLLLTXYTLLLYLLXLYLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨30638080,30670848,22478848,22544384,6356992,6455296⟩
noncomputable def cert317 : PieceCert := ⟨[2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨30605312,30670848,22478848,22544384,6356992,6455296⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨30605312,30670848,22478848,22544384,6455296,6553600⟩
noncomputable def cert319 : PieceCert := ⟨[2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨30605312,30670848,22478848,22544384,6356992,6553600⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨30605312,30670848,22413312,22544384,6356992,6553600⟩
theorem cut321 : split 'Y' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨30539776,30670848,22413312,22544384,6356992,6553600⟩
theorem cut322 : split 'X' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨30539776,30670848,22413312,22544384,6160384,6553600⟩
theorem cut323 : split 'T' box323 = some (box299, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good299 good322

noncomputable def box324 : Box := ⟨30539776,30670848,22282240,22544384,6160384,6553600⟩
theorem cut324 : split 'Y' box324 = some (box268, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good268 good323

noncomputable def box325 : Box := ⟨30408704,30670848,22282240,22544384,6160384,6553600⟩
theorem cut325 : split 'X' box325 = some (box249, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good249 good324

noncomputable def box326 : Box := ⟨30408704,30670848,22282240,22544384,5767168,6553600⟩
theorem cut326 : split 'T' box326 = some (box188, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good188 good325

noncomputable def box327 : Box := ⟨30408704,30670848,22020096,22544384,5767168,6553600⟩
theorem cut327 : split 'Y' box327 = some (box123, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good123 good326

end SqPack.T2.Roots12.R_58_42_4

namespace SqPack.T2.Roots12.R_15_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 14, 0, 10, 1, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 3, 7, 3, 1, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(16252928, [(6815744, 7340032, 130)]), (16252928, [(7340032, 7864320, 5528960)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(6815744, 7340032, 150)]), (17301504, [(7340032, 7864320, 170)]), (17301504, [(7864320, 8388608, 600)]), (17301504, [(8388608, 8912896, 330)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17825792, [(5767168, 6291456, 250)]), (17825792, [(6815744, 7340032, 150)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(7864320, 8388608, 630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(10485760, 11010048, 300)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(6815744, 7340032, 380)]), (18350080, [(7340032, 7864320, 66250)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(8912896, 9437184, 630)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(10485760, 11010048, 210)]), (18350080, [(11010048, 11534336, 150)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(6815744, 7340032, 150)]), (18874368, [(7340032, 7864320, 250)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8388608, 8912896, 460)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(9961472, 10485760, 630)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(5767168, 6291456, 590)]), (19398656, [(6291456, 6815744, 180)]), (19398656, [(6815744, 7340032, 340)]), (19398656, [(7340032, 7864320, 420)]), (19398656, [(7864320, 8388608, 180)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11010048, 11534336, 4130)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7340032, 7864320, 450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8388608, 8912896, 160)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(7864320, 8388608, 240)]), (20447232, [(8388608, 8912896, 150)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(6815744, 7340032, 160)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(7864320, 8388608, 220)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(8388608, 8912896, 140)]), (22020096, [(8912896, 9437184, 1300)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8388608, 8912896, 5400)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)])]
noncomputable def vs : Lines := [(4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(19398656, 19922944, 540)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(16777216, 17301504, 270)]), (7340032, [(17301504, 17825792, 140)]), (7340032, [(17825792, 18350080, 700)]), (7340032, [(18350080, 18874368, 660)]), (7340032, [(18874368, 19398656, 180)]), (7340032, [(19398656, 19922944, 350)]), (7340032, [(19922944, 20447232, 490)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(16777216, 17301504, 1520)]), (7864320, [(17301504, 17825792, 430)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(18874368, 19398656, 210)]), (7864320, [(19398656, 19922944, 1700)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(20447232, 20971520, 280)]), (7864320, [(20971520, 21495808, 360)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(16777216, 17301504, 300)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(18350080, 18874368, 530)]), (8388608, [(18874368, 19398656, 10030)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(19922944, 20447232, 160)]), (8388608, [(21495808, 22020096, 160)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8912896, [(16777216, 17301504, 890)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18350080, 18874368, 5740)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(19398656, 19922944, 410)]), (8912896, [(19922944, 20447232, 120)]), (8912896, [(20447232, 20971520, 200)]), (8912896, [(21495808, 22020096, 340)]), (8912896, [(22020096, 22544384, 290)]), (8912896, [(22544384, 23068672, 142963600)]), (9437184, [(16777216, 17301504, 340)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(18874368, 19398656, 1360)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(20447232, 20971520, 710)]), (9437184, [(20971520, 21495808, 480)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(18874368, 19398656, 370)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(17825792, 18350080, 467510)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(17825792, 18350080, 320)]), (11534336, [(18350080, 18874368, 13026550)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 14 8 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 14 31 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,19398656,19922944,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 1, 4, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 1, 0],
  [6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8126464,8257536,19398656,19660800,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 2, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8257536,8388608,19398656,19529728,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTLLLYTLXLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8257536,8388608,19398656,19529728,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYTXLYLLLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8257536,8388608,19398656,19529728,2097152,2359296⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8257536,8290304,19529728,19595264,2097152,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[2, 6, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 4, 1, 0, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8290304,8323072,19529728,19562496,2097152,2162688⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8290304,8323072,19562496,19595264,2097152,2129920⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLLTXLLXLYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8290304,8323072,19562496,19595264,2129920,2162688⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8290304,8323072,19562496,19595264,2097152,2162688⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8290304,8323072,19529728,19595264,2097152,2162688⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨8257536,8323072,19529728,19595264,2097152,2162688⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨8257536,8323072,19529728,19595264,2162688,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYTXLYLTLLLTXLLXLYLTXLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8257536,8323072,19529728,19595264,2097152,2228224⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8257536,8323072,19595264,19660800,2097152,2162688⟩
noncomputable def cert14 : PieceCert := ⟨[2, 1, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXLYTLLTXLLLLYTLXYTLLTXLLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8257536,8290304,19595264,19660800,2162688,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8290304,8323072,19595264,19628032,2162688,2228224⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLYTLLLLTXLLXLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8290304,8323072,19628032,19660800,2162688,2228224⟩
noncomputable def cert17 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8290304,8323072,19595264,19660800,2162688,2228224⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8257536,8323072,19595264,19660800,2162688,2228224⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨8257536,8323072,19595264,19660800,2097152,2228224⟩
theorem cut20 : split 'T' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨8257536,8323072,19529728,19660800,2097152,2228224⟩
theorem cut21 : split 'Y' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨8323072,8388608,19529728,19595264,2097152,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLXYLLLLXYTLLTXYLLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8323072,8388608,19595264,19660800,2097152,2228224⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLLLXYTXYLLLXYLLLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8323072,8388608,19529728,19660800,2097152,2228224⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8257536,8388608,19529728,19660800,2097152,2228224⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨8257536,8323072,19529728,19595264,2228224,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8257536,8323072,19595264,19660800,2228224,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTXLLLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8257536,8323072,19529728,19660800,2228224,2359296⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8323072,8388608,19529728,19595264,2228224,2293760⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLLLTXYTLLTXLLLLXLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8323072,8388608,19529728,19595264,2293760,2359296⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  "XYLTXLYLTLLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8323072,8388608,19529728,19595264,2228224,2359296⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8323072,8355840,19595264,19628032,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 4, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLLXYTLLTXLLXLYLTLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8323072,8355840,19628032,19660800,2228224,2293760⟩
noncomputable def cert33 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8323072,8355840,19595264,19660800,2228224,2293760⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8355840,8388608,19595264,19660800,2228224,2293760⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8323072,8388608,19595264,19660800,2228224,2293760⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8323072,8355840,19595264,19628032,2293760,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTXLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8323072,8355840,19628032,19660800,2293760,2326528⟩
noncomputable def cert38 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLLTXLLXLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8323072,8355840,19628032,19660800,2326528,2359296⟩
noncomputable def cert39 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTLXLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8323072,8355840,19628032,19660800,2293760,2359296⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8323072,8355840,19595264,19660800,2293760,2359296⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨8355840,8388608,19595264,19660800,2293760,2359296⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8323072,8388608,19595264,19660800,2293760,2359296⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8323072,8388608,19595264,19660800,2228224,2359296⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨8323072,8388608,19529728,19660800,2228224,2359296⟩
theorem cut45 : split 'Y' box45 = some (box31, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good31 good44

noncomputable def box46 : Box := ⟨8257536,8388608,19529728,19660800,2228224,2359296⟩
theorem cut46 : split 'X' box46 = some (box28, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good28 good45

noncomputable def box47 : Box := ⟨8257536,8388608,19529728,19660800,2097152,2359296⟩
theorem cut47 : split 'T' box47 = some (box25, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good25 good46

noncomputable def box48 : Box := ⟨8257536,8388608,19398656,19660800,2097152,2359296⟩
theorem cut48 : split 'Y' box48 = some (box4, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good4 good47

noncomputable def box49 : Box := ⟨8126464,8388608,19398656,19660800,2097152,2359296⟩
theorem cut49 : split 'X' box49 = some (box1, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good1 good48

noncomputable def box50 : Box := ⟨8126464,8257536,19398656,19660800,2359296,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 1, 5, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 2, 1, 2, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8257536,8388608,19398656,19529728,2359296,2621440⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  "TXLYLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8257536,8323072,19529728,19660800,2359296,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8323072,8388608,19529728,19595264,2359296,2490368⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTXLLLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8323072,8355840,19595264,19660800,2359296,2424832⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLTXLLXLYLLXLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8355840,8388608,19595264,19660800,2359296,2424832⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8323072,8388608,19595264,19660800,2359296,2424832⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8323072,8355840,19595264,19660800,2424832,2490368⟩
noncomputable def cert57 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8355840,8388608,19595264,19628032,2424832,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8355840,8388608,19628032,19660800,2424832,2490368⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLYLTLLLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8355840,8388608,19595264,19660800,2424832,2490368⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8323072,8388608,19595264,19660800,2424832,2490368⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨8323072,8388608,19595264,19660800,2359296,2490368⟩
theorem cut62 : split 'T' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨8323072,8388608,19529728,19660800,2359296,2490368⟩
theorem cut63 : split 'Y' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨8257536,8388608,19529728,19660800,2359296,2490368⟩
theorem cut64 : split 'X' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨8257536,8388608,19529728,19660800,2490368,2621440⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 4, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8257536,8388608,19529728,19660800,2359296,2621440⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8257536,8388608,19398656,19660800,2359296,2621440⟩
theorem cut67 : split 'Y' box67 = some (box51, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good51 good66

noncomputable def box68 : Box := ⟨8126464,8388608,19398656,19660800,2359296,2621440⟩
theorem cut68 : split 'X' box68 = some (box50, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good50 good67

noncomputable def box69 : Box := ⟨8126464,8388608,19398656,19660800,2097152,2621440⟩
theorem cut69 : split 'T' box69 = some (box49, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good49 good68

noncomputable def box70 : Box := ⟨8126464,8257536,19660800,19791872,2097152,2359296⟩
noncomputable def cert70 : PieceCert := ⟨[4, 4, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTXLYTXLLLLLXLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8126464,8192000,19791872,19922944,2097152,2228224⟩
noncomputable def cert71 : PieceCert := ⟨[14, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8192000,8257536,19791872,19857408,2097152,2162688⟩
noncomputable def cert72 : PieceCert := ⟨[4, 4, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [7, 0, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLLXLYTXLLLLTLXLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8192000,8257536,19791872,19857408,2162688,2228224⟩
noncomputable def cert73 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8192000,8257536,19791872,19857408,2097152,2228224⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8192000,8257536,19857408,19922944,2097152,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[4, 9, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLYLLLYLLXLYTXLLXLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8192000,8257536,19791872,19922944,2097152,2228224⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8126464,8257536,19791872,19922944,2097152,2228224⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨8126464,8257536,19791872,19922944,2228224,2359296⟩
noncomputable def cert78 : PieceCert := ⟨[14, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLLLTXLYLTXLLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8126464,8257536,19791872,19922944,2097152,2359296⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨8126464,8257536,19660800,19922944,2097152,2359296⟩
theorem cut80 : split 'Y' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨8257536,8290304,19660800,19693568,2097152,2162688⟩
noncomputable def cert81 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8257536,8290304,19693568,19726336,2097152,2162688⟩
noncomputable def cert82 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLYLLLTXLLXLLLXLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8257536,8290304,19660800,19726336,2097152,2162688⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8290304,8323072,19660800,19726336,2097152,2162688⟩
noncomputable def cert84 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8257536,8323072,19660800,19726336,2097152,2162688⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8257536,8323072,19660800,19726336,2162688,2228224⟩
noncomputable def cert86 : PieceCert := ⟨[2, 1, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8257536,8323072,19660800,19726336,2097152,2228224⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8257536,8323072,19726336,19791872,2097152,2228224⟩
noncomputable def cert88 : PieceCert := ⟨[4, 4, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTXLLXLYTXLLLLTLXLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8257536,8323072,19660800,19791872,2097152,2228224⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8323072,8388608,19660800,19791872,2097152,2228224⟩
noncomputable def cert90 : PieceCert := ⟨[9, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8257536,8388608,19660800,19791872,2097152,2228224⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8257536,8323072,19660800,19726336,2228224,2359296⟩
noncomputable def cert92 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLLXLYLLTLXLLXLYLTXLYTLLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8257536,8323072,19726336,19791872,2228224,2359296⟩
noncomputable def cert93 : PieceCert := ⟨[4, 4, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8257536,8323072,19660800,19791872,2228224,2359296⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8323072,8388608,19660800,19791872,2228224,2359296⟩
noncomputable def cert95 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8257536,8388608,19660800,19791872,2228224,2359296⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8257536,8388608,19660800,19791872,2097152,2359296⟩
theorem cut97 : split 'T' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨8257536,8388608,19791872,19922944,2097152,2228224⟩
noncomputable def cert98 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLTLLYTXLLLTXYLLLXLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8257536,8388608,19791872,19922944,2228224,2359296⟩
noncomputable def cert99 : PieceCert := ⟨[4, 4, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLXLLLLXYTLLTXLLLLTLLYTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8257536,8388608,19791872,19922944,2097152,2359296⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8257536,8388608,19660800,19922944,2097152,2359296⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨8126464,8388608,19660800,19922944,2097152,2359296⟩
theorem cut102 : split 'X' box102 = some (box80, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good80 good101

noncomputable def box103 : Box := ⟨8126464,8257536,19660800,19922944,2359296,2621440⟩
noncomputable def cert103 : PieceCert := ⟨[14, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1],
  [7, 0, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8257536,8323072,19660800,19791872,2359296,2490368⟩
noncomputable def cert104 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8323072,8355840,19660800,19693568,2359296,2424832⟩
noncomputable def cert105 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLLLXLYTXLYTLLLLTLXLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8323072,8355840,19693568,19726336,2359296,2424832⟩
noncomputable def cert106 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8323072,8355840,19660800,19726336,2359296,2424832⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8355840,8388608,19660800,19726336,2359296,2424832⟩
noncomputable def cert108 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8323072,8388608,19660800,19726336,2359296,2424832⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8323072,8355840,19660800,19726336,2424832,2490368⟩
noncomputable def cert110 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLLTXLYTXLLLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8355840,8388608,19660800,19693568,2424832,2490368⟩
noncomputable def cert111 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTXLLXLYTLLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8355840,8388608,19693568,19726336,2424832,2490368⟩
noncomputable def cert112 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLXYLLLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8355840,8388608,19660800,19726336,2424832,2490368⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8323072,8388608,19660800,19726336,2424832,2490368⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨8323072,8388608,19660800,19726336,2359296,2490368⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨8323072,8388608,19726336,19791872,2359296,2490368⟩
noncomputable def cert116 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8323072,8388608,19660800,19791872,2359296,2490368⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8257536,8388608,19660800,19791872,2359296,2490368⟩
theorem cut118 : split 'X' box118 = some (box104, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good104 good117

noncomputable def box119 : Box := ⟨8257536,8323072,19660800,19791872,2490368,2621440⟩
noncomputable def cert119 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 3, 1, 0, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8323072,8355840,19660800,19726336,2490368,2555904⟩
noncomputable def cert120 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 4, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8355840,8388608,19660800,19693568,2490368,2555904⟩
noncomputable def cert121 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLYTXLYLTLLLTXLLXLYLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8355840,8388608,19693568,19726336,2490368,2523136⟩
noncomputable def cert122 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLXLYTXLLLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8355840,8388608,19693568,19726336,2523136,2555904⟩
noncomputable def cert123 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYTLXLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8355840,8388608,19693568,19726336,2490368,2555904⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨8355840,8388608,19660800,19726336,2490368,2555904⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨8323072,8388608,19660800,19726336,2490368,2555904⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨8323072,8388608,19660800,19726336,2555904,2621440⟩
noncomputable def cert127 : PieceCert := ⟨[2, 6, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 3, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTLLTXLYTXLYLLLTLXLLXLYLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8323072,8388608,19660800,19726336,2490368,2621440⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8323072,8388608,19726336,19791872,2490368,2555904⟩
noncomputable def cert129 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTXLLLYTLXYTXLLLLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8323072,8388608,19726336,19791872,2555904,2621440⟩
noncomputable def cert130 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XLYTXLYLLXLYTXLLLTLXLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8323072,8388608,19726336,19791872,2490368,2621440⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8323072,8388608,19660800,19791872,2490368,2621440⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨8257536,8388608,19660800,19791872,2490368,2621440⟩
theorem cut133 : split 'X' box133 = some (box119, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good119 good132

noncomputable def box134 : Box := ⟨8257536,8388608,19660800,19791872,2359296,2621440⟩
theorem cut134 : split 'T' box134 = some (box118, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good118 good133

noncomputable def box135 : Box := ⟨8257536,8388608,19791872,19922944,2359296,2490368⟩
noncomputable def cert135 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXLYTLLTXLLLTLXLLYTLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8257536,8388608,19791872,19922944,2490368,2621440⟩
noncomputable def cert136 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [8, 0, 2, 0, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLLYTLXYLTXLLLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8257536,8388608,19791872,19922944,2359296,2621440⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8257536,8388608,19660800,19922944,2359296,2621440⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨8126464,8388608,19660800,19922944,2359296,2621440⟩
theorem cut139 : split 'X' box139 = some (box103, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good103 good138

noncomputable def box140 : Box := ⟨8126464,8388608,19660800,19922944,2097152,2621440⟩
theorem cut140 : split 'T' box140 = some (box102, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good102 good139

noncomputable def box141 : Box := ⟨8126464,8388608,19398656,19922944,2097152,2621440⟩
theorem cut141 : split 'Y' box141 = some (box69, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good69 good140

noncomputable def box142 : Box := ⟨7864320,8388608,19398656,19922944,2097152,2621440⟩
theorem cut142 : split 'X' box142 = some (box0, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good0 good141

noncomputable def box143 : Box := ⟨7864320,8126464,19398656,19922944,2621440,3145728⟩
noncomputable def cert143 : PieceCert := ⟨[17, 0, 8, 1, 0, 7, 0, 1, 7, 0, 0, 0, 0, 4, 1, 1, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 6, 0],
  [6, 0, 0, 0, 6, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 2, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8126464,8388608,19398656,19660800,2621440,3145728⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 4, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8126464,8257536,19660800,19922944,2621440,2883584⟩
noncomputable def cert145 : PieceCert := ⟨[14, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [8, 0, 3, 1, 0, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8257536,8388608,19660800,19791872,2621440,2883584⟩
noncomputable def cert146 : PieceCert := ⟨[2, 6, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [7, 0, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTLLTXLYTXLYLTXLYLLLLTXLLLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8257536,8388608,19791872,19922944,2621440,2883584⟩
noncomputable def cert147 : PieceCert := ⟨[9, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [8, 0, 3, 1, 0, 0, 0, 0, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTXLLXLYLTXLLLLXLYLTXLYLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8257536,8388608,19660800,19922944,2621440,2883584⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8126464,8388608,19660800,19922944,2621440,2883584⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨8126464,8388608,19660800,19922944,2883584,3145728⟩
noncomputable def cert150 : PieceCert := ⟨[14, 1, 0, 0, 8, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0, 0, 1],
  [7, 0, 0, 5, 0, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8126464,8388608,19660800,19922944,2621440,3145728⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8126464,8388608,19398656,19922944,2621440,3145728⟩
theorem cut152 : split 'Y' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨7864320,8388608,19398656,19922944,2621440,3145728⟩
theorem cut153 : split 'X' box153 = some (box143, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good143 good152

noncomputable def box154 : Box := ⟨7864320,8388608,19398656,19922944,2097152,3145728⟩
theorem cut154 : split 'T' box154 = some (box142, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good142 good153

noncomputable def box155 : Box := ⟨7864320,8126464,19398656,19660800,3145728,3407872⟩
noncomputable def cert155 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 6],
  [5, 0, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 7, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7864320,7995392,19398656,19660800,3407872,3670016⟩
noncomputable def cert156 : PieceCert := ⟨[3, 5, 7, 9, 1, 0, 7, 0, 1, 1, 5, 0, 0, 0, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6],
  [2, 1, 0, 0, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 3, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7995392,8126464,19398656,19529728,3407872,3538944⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 2, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7995392,8060928,19398656,19529728,3538944,3670016⟩
noncomputable def cert158 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 6],
  [2, 1, 0, 0, 0, 0, 2, 1, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8060928,8126464,19398656,19464192,3538944,3604480⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8060928,8093696,19398656,19464192,3604480,3670016⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3],
  [2, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8093696,8126464,19398656,19431424,3604480,3637248⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8093696,8126464,19398656,19431424,3637248,3670016⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 3, 2, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLYTLLLLYLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8093696,8126464,19398656,19431424,3604480,3670016⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8093696,8126464,19431424,19464192,3604480,3670016⟩
noncomputable def cert164 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 6],
  [2, 2, 0, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8093696,8126464,19398656,19464192,3604480,3670016⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨8060928,8126464,19398656,19464192,3604480,3670016⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨8060928,8126464,19398656,19464192,3538944,3670016⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨8060928,8126464,19464192,19529728,3538944,3670016⟩
noncomputable def cert168 : PieceCert := ⟨[3, 5, 7, 9, 1, 0, 7, 0, 1, 7, 0, 0, 0, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6],
  [5, 0, 0, 0, 7, 0, 1, 7, 0, 3, 0, 2, 2, 4, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8060928,8126464,19398656,19529728,3538944,3670016⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7995392,8126464,19398656,19529728,3538944,3670016⟩
theorem cut170 : split 'X' box170 = some (box158, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good158 good169

noncomputable def box171 : Box := ⟨7995392,8126464,19398656,19529728,3407872,3670016⟩
theorem cut171 : split 'T' box171 = some (box157, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good157 good170

noncomputable def box172 : Box := ⟨7995392,8126464,19529728,19660800,3407872,3670016⟩
noncomputable def cert172 : PieceCert := ⟨[17, 9, 1, 0, 7, 0, 1, 7, 2, 7, 1, 1, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 7, 0, 1, 7, 4, 0, 2, 2, 4, 2, 5, 0, 1, 5, 2, 0, 2, 2, 0, 0, 2, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7995392,8126464,19398656,19660800,3407872,3670016⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7864320,8126464,19398656,19660800,3407872,3670016⟩
theorem cut174 : split 'X' box174 = some (box156, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good156 good173

noncomputable def box175 : Box := ⟨7864320,8126464,19398656,19660800,3145728,3670016⟩
theorem cut175 : split 'T' box175 = some (box155, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good155 good174

noncomputable def box176 : Box := ⟨7864320,8126464,19660800,19922944,3145728,3670016⟩
noncomputable def cert176 : PieceCert := ⟨[17, 9, 1, 0, 7, 0, 9, 2, 7, 1, 1, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 7, 0, 1, 7, 4, 0, 2, 2, 4, 2, 2, 2, 0, 1, 5, 2, 0, 2, 2, 0, 0, 8, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7864320,8126464,19398656,19922944,3145728,3670016⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8126464,8257536,19398656,19529728,3145728,3407872⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8126464,8257536,19529728,19660800,3145728,3407872⟩
noncomputable def cert179 : PieceCert := ⟨[17, 9, 1, 0, 7, 0, 9, 2, 7, 1, 1, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 7, 0, 1, 7, 4, 0, 2, 2, 4, 2, 5, 0, 1, 5, 2, 0, 2, 2, 0, 3, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8126464,8257536,19398656,19660800,3145728,3407872⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8257536,8323072,19398656,19529728,3145728,3276800⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 0, 2, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8323072,8388608,19398656,19464192,3145728,3211264⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8323072,8355840,19398656,19464192,3211264,3276800⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8355840,8388608,19398656,19464192,3211264,3276800⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8323072,8388608,19398656,19464192,3211264,3276800⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8323072,8388608,19398656,19464192,3145728,3276800⟩
theorem cut186 : split 'T' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨8323072,8388608,19464192,19529728,3145728,3276800⟩
noncomputable def cert187 : PieceCert := ⟨[3, 5, 0, 6, 9, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 7, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 2],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 4, 2, 2, 2, 0, 1, 7, 0, 0, 2, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8323072,8388608,19398656,19529728,3145728,3276800⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8257536,8388608,19398656,19529728,3145728,3276800⟩
theorem cut189 : split 'X' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨8257536,8323072,19398656,19464192,3276800,3342336⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8257536,8290304,19398656,19431424,3342336,3375104⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8257536,8290304,19398656,19431424,3375104,3407872⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8257536,8290304,19398656,19431424,3342336,3407872⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8257536,8290304,19431424,19464192,3342336,3407872⟩
noncomputable def cert194 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 3, 0],
  [6, 0, 5, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8257536,8290304,19398656,19464192,3342336,3407872⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨8290304,8323072,19398656,19431424,3342336,3375104⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8290304,8323072,19398656,19431424,3375104,3407872⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8290304,8323072,19398656,19431424,3342336,3407872⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8290304,8323072,19431424,19464192,3342336,3407872⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 0, 2, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8290304,8323072,19398656,19464192,3342336,3407872⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8257536,8323072,19398656,19464192,3342336,3407872⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨8257536,8323072,19398656,19464192,3276800,3407872⟩
theorem cut202 : split 'T' box202 = some (box190, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good190 good201

noncomputable def box203 : Box := ⟨8257536,8323072,19464192,19529728,3276800,3407872⟩
noncomputable def cert203 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 8, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 6],
  [6, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 7, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8257536,8323072,19398656,19529728,3276800,3407872⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8323072,8355840,19398656,19464192,3276800,3342336⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTXLYTLXLLLXYLLLLYLLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8355840,8388608,19398656,19464192,3276800,3342336⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTLXLYTLXYTLXLYLLLYLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8323072,8388608,19398656,19464192,3276800,3342336⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8323072,8355840,19398656,19431424,3342336,3407872⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8323072,8355840,19431424,19464192,3342336,3375104⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8323072,8355840,19431424,19464192,3375104,3407872⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLXLYTXLYTLXLLLXYLLLLLYLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8323072,8355840,19431424,19464192,3342336,3407872⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨8323072,8355840,19398656,19464192,3342336,3407872⟩
theorem cut212 : split 'Y' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨8355840,8388608,19398656,19431424,3342336,3407872⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8355840,8388608,19431424,19464192,3342336,3375104⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYTLXYLLLLXYLLYLLLYLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8355840,8372224,19431424,19464192,3375104,3407872⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTLXLYTLXLYTLXLLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8372224,8388608,19431424,19464192,3375104,3407872⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTXLYTXLYTLXLLLXYLLYLLLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8355840,8388608,19431424,19464192,3375104,3407872⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8355840,8388608,19431424,19464192,3342336,3407872⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨8355840,8388608,19398656,19464192,3342336,3407872⟩
theorem cut219 : split 'Y' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨8323072,8388608,19398656,19464192,3342336,3407872⟩
theorem cut220 : split 'X' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨8323072,8388608,19398656,19464192,3276800,3407872⟩
theorem cut221 : split 'T' box221 = some (box207, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good207 good220

noncomputable def box222 : Box := ⟨8323072,8388608,19464192,19529728,3276800,3407872⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8323072,8388608,19398656,19529728,3276800,3407872⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8257536,8388608,19398656,19529728,3276800,3407872⟩
theorem cut224 : split 'X' box224 = some (box204, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good204 good223

noncomputable def box225 : Box := ⟨8257536,8388608,19398656,19529728,3145728,3407872⟩
theorem cut225 : split 'T' box225 = some (box189, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good189 good224

noncomputable def box226 : Box := ⟨8257536,8388608,19529728,19660800,3145728,3407872⟩
noncomputable def cert226 : PieceCert := ⟨[10, 6, 9, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 7, 1, 1, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8],
  [7, 0, 7, 0, 1, 7, 0, 3, 0, 2, 2, 4, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8257536,8388608,19398656,19660800,3145728,3407872⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8126464,8388608,19398656,19660800,3145728,3407872⟩
theorem cut228 : split 'X' box228 = some (box180, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good180 good227

noncomputable def box229 : Box := ⟨8126464,8192000,19398656,19464192,3407872,3473408⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8126464,8159232,19398656,19464192,3473408,3538944⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8159232,8192000,19398656,19431424,3473408,3506176⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8159232,8175616,19398656,19431424,3506176,3538944⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8175616,8192000,19398656,19415040,3506176,3522560⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XLYTXLYLLXYLLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8175616,8192000,19398656,19415040,3522560,3538944⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8175616,8192000,19398656,19415040,3506176,3538944⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8175616,8192000,19415040,19431424,3506176,3538944⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8175616,8192000,19398656,19431424,3506176,3538944⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8159232,8192000,19398656,19431424,3506176,3538944⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨8159232,8192000,19398656,19431424,3473408,3538944⟩
theorem cut239 : split 'T' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨8159232,8192000,19431424,19464192,3473408,3538944⟩
noncomputable def cert240 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 6],
  [5, 0, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8159232,8192000,19398656,19464192,3473408,3538944⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨8126464,8192000,19398656,19464192,3473408,3538944⟩
theorem cut242 : split 'X' box242 = some (box230, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good230 good241

noncomputable def box243 : Box := ⟨8126464,8192000,19398656,19464192,3407872,3538944⟩
theorem cut243 : split 'T' box243 = some (box229, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good229 good242

noncomputable def box244 : Box := ⟨8126464,8192000,19464192,19529728,3407872,3538944⟩
noncomputable def cert244 : PieceCert := ⟨[3, 5, 0, 6, 9, 1, 0, 7, 0, 1, 7, 0, 0, 0, 7, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16],
  [5, 0, 0, 8, 0, 1, 7, 0, 3, 0, 2, 2, 4, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8126464,8192000,19398656,19529728,3407872,3538944⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8192000,8224768,19398656,19431424,3407872,3440640⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8192000,8224768,19398656,19431424,3440640,3473408⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XLYTXLYTLXLYTLLLLXYTLXLYLLLYLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8192000,8224768,19398656,19431424,3407872,3473408⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8192000,8224768,19431424,19464192,3407872,3473408⟩
noncomputable def cert249 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 6],
  [5, 0, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8192000,8224768,19398656,19464192,3407872,3473408⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8224768,8257536,19398656,19431424,3407872,3440640⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "XYTLXLYTXLYTLXLLLXYLLLLLYLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8224768,8241152,19398656,19431424,3440640,3473408⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8241152,8257536,19398656,19431424,3440640,3473408⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YLTLXLYTLXYTLLLYLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8224768,8257536,19398656,19431424,3440640,3473408⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8224768,8257536,19398656,19431424,3407872,3473408⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨8224768,8257536,19431424,19464192,3407872,3473408⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8224768,8257536,19398656,19464192,3407872,3473408⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8192000,8257536,19398656,19464192,3407872,3473408⟩
theorem cut258 : split 'X' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨8192000,8208384,19398656,19415040,3473408,3489792⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8192000,8208384,19398656,19415040,3489792,3506176⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8192000,8208384,19398656,19415040,3473408,3506176⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨8192000,8208384,19415040,19431424,3473408,3506176⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 3, 0],
  [5, 0, 0, 3, 1, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8192000,8208384,19398656,19431424,3473408,3506176⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8208384,8224768,19398656,19431424,3473408,3506176⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8192000,8224768,19398656,19431424,3473408,3506176⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8192000,8224768,19398656,19431424,3506176,3538944⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8192000,8224768,19398656,19431424,3473408,3538944⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8192000,8224768,19431424,19464192,3473408,3538944⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8192000,8224768,19398656,19464192,3473408,3538944⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8224768,8257536,19398656,19464192,3473408,3538944⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLXLYTLXLYTXLYLLXYLLLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8192000,8257536,19398656,19464192,3473408,3538944⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8192000,8257536,19398656,19464192,3407872,3538944⟩
theorem cut272 : split 'T' box272 = some (box258, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good258 good271

noncomputable def box273 : Box := ⟨8192000,8257536,19464192,19529728,3407872,3538944⟩
noncomputable def cert273 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 3],
  [5, 0, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8192000,8257536,19398656,19529728,3407872,3538944⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8126464,8257536,19398656,19529728,3407872,3538944⟩
theorem cut275 : split 'X' box275 = some (box245, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good245 good274

noncomputable def box276 : Box := ⟨8126464,8159232,19398656,19431424,3538944,3571712⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8126464,8142848,19398656,19431424,3571712,3604480⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8142848,8159232,19398656,19431424,3571712,3604480⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8126464,8159232,19398656,19431424,3571712,3604480⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8126464,8159232,19398656,19431424,3538944,3604480⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨8126464,8159232,19431424,19464192,3538944,3604480⟩
noncomputable def cert281 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 6],
  [5, 0, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8126464,8159232,19398656,19464192,3538944,3604480⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8159232,8192000,19398656,19464192,3538944,3604480⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTXYTLXLYTLLLLYLLXYLLLLYLLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8126464,8192000,19398656,19464192,3538944,3604480⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8126464,8192000,19398656,19464192,3604480,3670016⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8126464,8192000,19398656,19464192,3538944,3670016⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8126464,8192000,19464192,19529728,3538944,3670016⟩
noncomputable def cert287 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 3],
  [5, 0, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8126464,8192000,19398656,19529728,3538944,3670016⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨8192000,8224768,19398656,19431424,3538944,3604480⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8192000,8224768,19431424,19464192,3538944,3604480⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8192000,8224768,19398656,19464192,3538944,3604480⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8224768,8257536,19398656,19464192,3538944,3604480⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YLTXYTLXYTLLLYLLLYLLXYLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8192000,8257536,19398656,19464192,3538944,3604480⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8192000,8257536,19398656,19464192,3604480,3670016⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "L"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8192000,8257536,19398656,19464192,3538944,3670016⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8192000,8257536,19464192,19529728,3538944,3670016⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLXLYTLXLYTLXLYLLLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8192000,8257536,19398656,19529728,3538944,3670016⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8126464,8257536,19398656,19529728,3538944,3670016⟩
theorem cut298 : split 'X' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨8126464,8257536,19398656,19529728,3407872,3670016⟩
theorem cut299 : split 'T' box299 = some (box275, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good275 good298

noncomputable def box300 : Box := ⟨8126464,8257536,19529728,19660800,3407872,3670016⟩
noncomputable def cert300 : PieceCert := ⟨[3, 5, 7, 9, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 7, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 6],
  [6, 0, 8, 0, 1, 7, 0, 3, 0, 2, 2, 4, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8126464,8257536,19398656,19660800,3407872,3670016⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8257536,8290304,19398656,19431424,3407872,3440640⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "XYLTLXLYTLLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8257536,8290304,19398656,19431424,3440640,3473408⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "XYLTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8257536,8290304,19398656,19431424,3407872,3473408⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8257536,8290304,19431424,19464192,3407872,3473408⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLXLYTLXLYTLLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8257536,8290304,19398656,19464192,3407872,3473408⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8290304,8323072,19398656,19431424,3407872,3473408⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYLTLLLXLL"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8290304,8306688,19431424,19464192,3407872,3440640⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8306688,8323072,19431424,19464192,3407872,3440640⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXLYTLXLYTLXLLLLXYTLXLYLLLYLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8290304,8323072,19431424,19464192,3407872,3440640⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8290304,8306688,19431424,19447808,3440640,3457024⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTXLYTLXLLLXYLLYLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8290304,8306688,19431424,19447808,3457024,3473408⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8290304,8306688,19431424,19447808,3440640,3473408⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨8290304,8306688,19447808,19464192,3440640,3473408⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8290304,8306688,19431424,19464192,3440640,3473408⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8306688,8323072,19431424,19464192,3440640,3473408⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8290304,8323072,19431424,19464192,3440640,3473408⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8290304,8323072,19431424,19464192,3407872,3473408⟩
theorem cut318 : split 'T' box318 = some (box310, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good310 good317

noncomputable def box319 : Box := ⟨8290304,8323072,19398656,19464192,3407872,3473408⟩
theorem cut319 : split 'Y' box319 = some (box307, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good307 good318

noncomputable def box320 : Box := ⟨8257536,8323072,19398656,19464192,3407872,3473408⟩
theorem cut320 : split 'X' box320 = some (box306, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good306 good319

noncomputable def box321 : Box := ⟨8257536,8290304,19398656,19431424,3473408,3538944⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8257536,8273920,19431424,19464192,3473408,3506176⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8273920,8290304,19431424,19464192,3473408,3506176⟩
noncomputable def cert323 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8257536,8290304,19431424,19464192,3473408,3506176⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨8257536,8290304,19431424,19464192,3506176,3538944⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "XYLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8257536,8290304,19431424,19464192,3473408,3538944⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8257536,8290304,19398656,19464192,3473408,3538944⟩
theorem cut327 : split 'Y' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨8290304,8323072,19398656,19464192,3473408,3538944⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXLYLTLLXLLTXYLTLXLYTLLLLXLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8257536,8323072,19398656,19464192,3473408,3538944⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨8257536,8323072,19398656,19464192,3407872,3538944⟩
theorem cut330 : split 'T' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨8257536,8323072,19464192,19529728,3407872,3538944⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8257536,8323072,19398656,19529728,3407872,3538944⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8323072,8355840,19398656,19431424,3407872,3473408⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8323072,8355840,19431424,19464192,3407872,3440640⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLTLXYLLYTXLYTLXLLLXYLLYLLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8323072,8339456,19431424,19447808,3440640,3473408⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8323072,8339456,19447808,19464192,3440640,3457024⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTLXLYTLXLLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8323072,8339456,19447808,19464192,3457024,3473408⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLXYTLXLLLYLLLYLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8323072,8339456,19447808,19464192,3440640,3473408⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8323072,8339456,19431424,19464192,3440640,3473408⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨8339456,8355840,19431424,19464192,3440640,3473408⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTXYLLYLTLLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8323072,8355840,19431424,19464192,3440640,3473408⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8323072,8355840,19431424,19464192,3407872,3473408⟩
theorem cut342 : split 'T' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨8323072,8355840,19398656,19464192,3407872,3473408⟩
theorem cut343 : split 'Y' box343 = some (box333, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good333 good342

noncomputable def box344 : Box := ⟨8355840,8388608,19398656,19431424,3407872,3473408⟩
noncomputable def cert344 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8355840,8388608,19431424,19464192,3407872,3473408⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTXYTLXYTLLLYLLLYLLLLXYLTLLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8355840,8388608,19398656,19464192,3407872,3473408⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8323072,8388608,19398656,19464192,3407872,3473408⟩
theorem cut347 : split 'X' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨8323072,8388608,19398656,19464192,3473408,3538944⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "XYLTXYLLYLTLLXLLYLTXYLLLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8323072,8388608,19398656,19464192,3407872,3538944⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8323072,8355840,19464192,19529728,3407872,3473408⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8355840,8388608,19464192,19496960,3407872,3440640⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTLXLYTLXLYTLXYLLLLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8355840,8372224,19464192,19480576,3440640,3457024⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8355840,8364032,19464192,19480576,3457024,3473408⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXLYTLLLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8364032,8372224,19464192,19480576,3457024,3473408⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXLYTLXYLLLLXYLLYLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8355840,8372224,19464192,19480576,3457024,3473408⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8355840,8372224,19464192,19480576,3440640,3473408⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨8355840,8372224,19480576,19496960,3440640,3473408⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 2, 0],
  [6, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 7, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 5],
  "L"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8355840,8372224,19464192,19496960,3440640,3473408⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8372224,8388608,19464192,19480576,3440640,3457024⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLXLYLLLYLLLYLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8372224,8380416,19464192,19480576,3457024,3473408⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8380416,8388608,19464192,19480576,3457024,3473408⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTXLYTLXLYTLLLLXYTLXLYLLLYLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8372224,8388608,19464192,19480576,3457024,3473408⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8372224,8388608,19464192,19480576,3440640,3473408⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨8372224,8388608,19480576,19496960,3440640,3473408⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8372224,8388608,19464192,19496960,3440640,3473408⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8355840,8388608,19464192,19496960,3440640,3473408⟩
theorem cut366 : split 'X' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨8355840,8388608,19464192,19496960,3407872,3473408⟩
theorem cut367 : split 'T' box367 = some (box351, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good351 good366

noncomputable def box368 : Box := ⟨8355840,8388608,19496960,19529728,3407872,3473408⟩
noncomputable def cert368 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 2, 0],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8355840,8388608,19464192,19529728,3407872,3473408⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8323072,8388608,19464192,19529728,3407872,3473408⟩
theorem cut370 : split 'X' box370 = some (box350, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good350 good369

noncomputable def box371 : Box := ⟨8323072,8339456,19464192,19496960,3473408,3506176⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8339456,8355840,19464192,19480576,3473408,3489792⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8339456,8355840,19464192,19480576,3489792,3506176⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLXYTLLLYLLLYLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8339456,8355840,19464192,19480576,3473408,3506176⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8339456,8355840,19480576,19496960,3473408,3506176⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0],
  [6, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "L"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8339456,8355840,19464192,19496960,3473408,3506176⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8323072,8355840,19464192,19496960,3473408,3506176⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨8323072,8339456,19464192,19480576,3506176,3522560⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8323072,8339456,19464192,19480576,3522560,3538944⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8323072,8339456,19464192,19480576,3506176,3538944⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8323072,8339456,19480576,19496960,3506176,3538944⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "L"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8323072,8339456,19464192,19496960,3506176,3538944⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8339456,8355840,19464192,19496960,3506176,3538944⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8323072,8355840,19464192,19496960,3506176,3538944⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8323072,8355840,19464192,19496960,3473408,3538944⟩
theorem cut385 : split 'T' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨8323072,8355840,19496960,19529728,3473408,3538944⟩
noncomputable def cert386 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8323072,8355840,19464192,19529728,3473408,3538944⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8355840,8372224,19464192,19496960,3473408,3506176⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLTLXLYTLLLLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8372224,8388608,19464192,19480576,3473408,3506176⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8372224,8388608,19480576,19496960,3473408,3489792⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8372224,8380416,19480576,19496960,3489792,3506176⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXLYTLLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8380416,8388608,19480576,19496960,3489792,3506176⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "YTXLYTXLYTLLLXYLLLLXYLLYLLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8372224,8388608,19480576,19496960,3489792,3506176⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8372224,8388608,19480576,19496960,3473408,3506176⟩
theorem cut394 : split 'T' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨8372224,8388608,19464192,19496960,3473408,3506176⟩
theorem cut395 : split 'Y' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨8355840,8388608,19464192,19496960,3473408,3506176⟩
theorem cut396 : split 'X' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨8355840,8372224,19464192,19480576,3506176,3538944⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8355840,8372224,19480576,19496960,3506176,3522560⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8355840,8372224,19480576,19496960,3522560,3538944⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLXYTLLLYLLLYLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8355840,8372224,19480576,19496960,3506176,3538944⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8355840,8372224,19464192,19496960,3506176,3538944⟩
theorem cut401 : split 'Y' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨8372224,8388608,19464192,19496960,3506176,3538944⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTXYLLYLTLXLYTLLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8355840,8388608,19464192,19496960,3506176,3538944⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8355840,8388608,19464192,19496960,3473408,3538944⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨8355840,8388608,19496960,19529728,3473408,3538944⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8355840,8388608,19464192,19529728,3473408,3538944⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨8323072,8388608,19464192,19529728,3473408,3538944⟩
theorem cut407 : split 'X' box407 = some (box387, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good387 good406

noncomputable def box408 : Box := ⟨8323072,8388608,19464192,19529728,3407872,3538944⟩
theorem cut408 : split 'T' box408 = some (box370, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good370 good407

noncomputable def box409 : Box := ⟨8323072,8388608,19398656,19529728,3407872,3538944⟩
theorem cut409 : split 'Y' box409 = some (box349, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good349 good408

noncomputable def box410 : Box := ⟨8257536,8388608,19398656,19529728,3407872,3538944⟩
theorem cut410 : split 'X' box410 = some (box332, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good332 good409

noncomputable def box411 : Box := ⟨8257536,8323072,19398656,19464192,3538944,3670016⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXLYTLLTXLYLLLXLYLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8257536,8290304,19464192,19529728,3538944,3604480⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8290304,8306688,19464192,19496960,3538944,3571712⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8306688,8323072,19464192,19496960,3538944,3571712⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8290304,8323072,19464192,19496960,3538944,3571712⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8290304,8323072,19464192,19496960,3571712,3604480⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8290304,8323072,19464192,19496960,3538944,3604480⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8290304,8323072,19496960,19529728,3538944,3604480⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 0],
  [6, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8290304,8323072,19464192,19529728,3538944,3604480⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8257536,8323072,19464192,19529728,3538944,3604480⟩
theorem cut420 : split 'X' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨8257536,8290304,19464192,19529728,3604480,3670016⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8290304,8323072,19464192,19496960,3604480,3670016⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXLYLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8290304,8323072,19496960,19529728,3604480,3670016⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTXLYTLLLXYLLYLLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8290304,8323072,19464192,19529728,3604480,3670016⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8257536,8323072,19464192,19529728,3604480,3670016⟩
theorem cut425 : split 'X' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨8257536,8323072,19464192,19529728,3538944,3670016⟩
theorem cut426 : split 'T' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨8257536,8323072,19398656,19529728,3538944,3670016⟩
theorem cut427 : split 'Y' box427 = some (box411, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good411 good426

noncomputable def box428 : Box := ⟨8323072,8388608,19398656,19464192,3538944,3670016⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTXLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8323072,8355840,19464192,19529728,3538944,3604480⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLXLYTLLLLLTLXLYTLXLYTLLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8355840,8388608,19464192,19496960,3538944,3604480⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8355840,8372224,19496960,19529728,3538944,3571712⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8372224,8388608,19496960,19513344,3538944,3555328⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XLYTLXLYTLXYLLLLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8372224,8388608,19496960,19513344,3555328,3571712⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTLXYTLXLYLLLYLLLYLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8372224,8388608,19496960,19513344,3538944,3571712⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8372224,8388608,19513344,19529728,3538944,3571712⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 2, 0],
  [6, 0, 8, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 5],
  "L"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8372224,8388608,19496960,19529728,3538944,3571712⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8355840,8388608,19496960,19529728,3538944,3571712⟩
theorem cut437 : split 'X' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨8355840,8372224,19496960,19513344,3571712,3588096⟩
noncomputable def cert438 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8355840,8372224,19496960,19513344,3588096,3604480⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8355840,8372224,19496960,19513344,3571712,3604480⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨8355840,8372224,19513344,19529728,3571712,3604480⟩
noncomputable def cert441 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 1, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "L"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8355840,8372224,19496960,19529728,3571712,3604480⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8372224,8388608,19496960,19529728,3571712,3604480⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8355840,8388608,19496960,19529728,3571712,3604480⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8355840,8388608,19496960,19529728,3538944,3604480⟩
theorem cut445 : split 'T' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨8355840,8388608,19464192,19529728,3538944,3604480⟩
theorem cut446 : split 'Y' box446 = some (box430, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good430 good445

noncomputable def box447 : Box := ⟨8323072,8388608,19464192,19529728,3538944,3604480⟩
theorem cut447 : split 'X' box447 = some (box429, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good429 good446

noncomputable def box448 : Box := ⟨8323072,8355840,19464192,19496960,3604480,3670016⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8323072,8339456,19496960,19529728,3604480,3637248⟩
noncomputable def cert449 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8339456,8355840,19496960,19529728,3604480,3637248⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8323072,8355840,19496960,19529728,3604480,3637248⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8323072,8355840,19496960,19529728,3637248,3670016⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8323072,8355840,19496960,19529728,3604480,3670016⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨8323072,8355840,19464192,19529728,3604480,3670016⟩
theorem cut454 : split 'Y' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨8355840,8388608,19464192,19529728,3604480,3670016⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 5, 0, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8323072,8388608,19464192,19529728,3604480,3670016⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨8323072,8388608,19464192,19529728,3538944,3670016⟩
theorem cut457 : split 'T' box457 = some (box447, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good447 good456

noncomputable def box458 : Box := ⟨8323072,8388608,19398656,19529728,3538944,3670016⟩
theorem cut458 : split 'Y' box458 = some (box428, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good428 good457

noncomputable def box459 : Box := ⟨8257536,8388608,19398656,19529728,3538944,3670016⟩
theorem cut459 : split 'X' box459 = some (box427, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good427 good458

noncomputable def box460 : Box := ⟨8257536,8388608,19398656,19529728,3407872,3670016⟩
theorem cut460 : split 'T' box460 = some (box410, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good410 good459

noncomputable def box461 : Box := ⟨8257536,8388608,19529728,19660800,3407872,3538944⟩
noncomputable def cert461 : PieceCert := ⟨[3, 5, 0, 6, 0, 8, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 2, 0],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8257536,8323072,19529728,19660800,3538944,3670016⟩
noncomputable def cert462 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 2, 0],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8323072,8388608,19529728,19595264,3538944,3670016⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8323072,8388608,19595264,19660800,3538944,3670016⟩
noncomputable def cert464 : PieceCert := ⟨[3, 13, 9, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 7, 1, 1, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8],
  [6, 0, 0, 7, 0, 1, 7, 0, 3, 0, 2, 2, 4, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8323072,8388608,19529728,19660800,3538944,3670016⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8257536,8388608,19529728,19660800,3538944,3670016⟩
theorem cut466 : split 'X' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨8257536,8388608,19529728,19660800,3407872,3670016⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨8257536,8388608,19398656,19660800,3407872,3670016⟩
theorem cut468 : split 'Y' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨8126464,8388608,19398656,19660800,3407872,3670016⟩
theorem cut469 : split 'X' box469 = some (box301, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good301 good468

noncomputable def box470 : Box := ⟨8126464,8388608,19398656,19660800,3145728,3670016⟩
theorem cut470 : split 'T' box470 = some (box228, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good228 good469

noncomputable def box471 : Box := ⟨8126464,8388608,19660800,19922944,3145728,3670016⟩
noncomputable def cert471 : PieceCert := ⟨[16, 0, 0, 8, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 2, 0, 0, 1],
  [7, 0, 7, 0, 1, 7, 0, 3, 0, 2, 2, 0, 2, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8126464,8388608,19398656,19922944,3145728,3670016⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7864320,8388608,19398656,19922944,3145728,3670016⟩
theorem cut473 : split 'X' box473 = some (box177, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good177 good472

noncomputable def box474 : Box := ⟨7864320,7995392,19398656,19660800,3670016,3932160⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 3, 2, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "YTLXLYTLXLYTLXLYTLLLLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7995392,8060928,19398656,19529728,3670016,3801088⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 3, 2, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 3, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8060928,8126464,19398656,19464192,3670016,3735552⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYTLLLXLYLLLYTXYLLLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8060928,8126464,19398656,19464192,3735552,3801088⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLTXLYTLLLXLYLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8060928,8126464,19398656,19464192,3670016,3801088⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8060928,8126464,19464192,19529728,3670016,3801088⟩
noncomputable def cert479 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 6],
  [2, 2, 0, 0, 3, 1, 2, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8060928,8126464,19398656,19529728,3670016,3801088⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7995392,8126464,19398656,19529728,3670016,3801088⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨7995392,8060928,19398656,19529728,3801088,3932160⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8060928,8126464,19398656,19529728,3801088,3932160⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTLLTLXLYTLXLYTLXLLLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7995392,8126464,19398656,19529728,3801088,3932160⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7995392,8126464,19398656,19529728,3670016,3932160⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨7995392,8126464,19529728,19660800,3670016,3932160⟩
noncomputable def cert486 : PieceCert := ⟨[3, 5, 7, 9, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 3, 1, 1, 1, 1, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6],
  [2, 2, 0, 0, 0, 7, 0, 1, 7, 0, 3, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7995392,8126464,19398656,19660800,3670016,3932160⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7864320,8126464,19398656,19660800,3670016,3932160⟩
theorem cut488 : split 'X' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨7864320,7995392,19398656,19529728,3932160,4063232⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 3, 2, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "XYLLYTXLYLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7864320,7995392,19398656,19529728,4063232,4194304⟩
noncomputable def cert490 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 3, 2, 0, 1, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 6],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLYTLXLLLXLYLLLYLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7864320,7995392,19398656,19529728,3932160,4194304⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7864320,7995392,19529728,19660800,3932160,4194304⟩
noncomputable def cert492 : PieceCert := ⟨[3, 13, 9, 1, 0, 7, 0, 1, 1, 5, 0, 0, 0, 3, 3, 1, 1, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16],
  [1, 0, 1, 0, 0, 0, 0, 7, 0, 1, 7, 0, 3, 0, 2, 2, 4, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 2, 2, 0, 3, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0],
  "L"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7864320,7995392,19398656,19660800,3932160,4194304⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7995392,8126464,19398656,19529728,3932160,4194304⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TXYLTLLYLTXYTLXLYTLLLLYLLXYLLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7995392,8126464,19529728,19660800,3932160,4194304⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 5, 4, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 1, 1, 0],
  [1, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  "TLXLYTLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7995392,8126464,19398656,19660800,3932160,4194304⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7864320,8126464,19398656,19660800,3932160,4194304⟩
theorem cut497 : split 'X' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨7864320,8126464,19398656,19660800,3670016,4194304⟩
theorem cut498 : split 'T' box498 = some (box488, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good488 good497

noncomputable def box499 : Box := ⟨7864320,8126464,19660800,19922944,3670016,4194304⟩
noncomputable def cert499 : PieceCert := ⟨[17, 9, 1, 0, 7, 0, 1, 7, 0, 0, 0, 3, 3, 1, 1, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 7, 0, 1, 7, 4, 0, 2, 2, 4, 2, 2, 0, 1, 0, 1, 5, 2, 0, 2, 2, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7864320,8126464,19398656,19922944,3670016,4194304⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨8126464,8192000,19398656,19529728,3670016,3801088⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  "YTLLTLXLYTLXLYTLXYLLLLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8192000,8257536,19398656,19529728,3670016,3801088⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3],
  "YLTXYTLXLYTLXLYLLLLYLLXYLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8126464,8257536,19398656,19529728,3670016,3801088⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8126464,8192000,19398656,19464192,3801088,3932160⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8126464,8192000,19464192,19529728,3801088,3932160⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "TXYTLXLYTXLYLLXYLLLLLYLLXYLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8126464,8192000,19398656,19529728,3801088,3932160⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8192000,8257536,19398656,19529728,3801088,3932160⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "L"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8126464,8257536,19398656,19529728,3801088,3932160⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8126464,8257536,19398656,19529728,3670016,3932160⟩
theorem cut509 : split 'T' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨8126464,8257536,19529728,19660800,3670016,3932160⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8126464,8257536,19398656,19660800,3670016,3932160⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨8257536,8323072,19398656,19464192,3670016,3801088⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8257536,8290304,19464192,19529728,3670016,3735552⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YLTLXLYTLXLYLLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8290304,8323072,19464192,19529728,3670016,3735552⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8257536,8323072,19464192,19529728,3670016,3735552⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8257536,8323072,19464192,19529728,3735552,3801088⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8257536,8323072,19464192,19529728,3670016,3801088⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8257536,8323072,19398656,19529728,3670016,3801088⟩
theorem cut518 : split 'Y' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨8323072,8388608,19398656,19464192,3670016,3801088⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYLTXLLLYLTLLXYLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8323072,8388608,19464192,19529728,3670016,3801088⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTLLXYTXLLLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8323072,8388608,19398656,19529728,3670016,3801088⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8257536,8388608,19398656,19529728,3670016,3801088⟩
theorem cut522 : split 'X' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨8257536,8388608,19398656,19529728,3801088,3932160⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 1, 4, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 4, 0, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLLYTXLYLTLLLTXYLTXLLLLXLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8257536,8388608,19398656,19529728,3670016,3932160⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8257536,8323072,19529728,19660800,3670016,3801088⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8323072,8355840,19529728,19595264,3670016,3735552⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXLYTXLYLLXYLLLLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8355840,8372224,19529728,19562496,3670016,3702784⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLXLYTLXLYLLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8372224,8388608,19529728,19562496,3670016,3702784⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8355840,8388608,19529728,19562496,3670016,3702784⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8355840,8388608,19529728,19562496,3702784,3735552⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8355840,8388608,19529728,19562496,3670016,3735552⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨8355840,8388608,19562496,19595264,3670016,3735552⟩
noncomputable def cert532 : PieceCert := ⟨[3, 5, 0, 3, 1, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 2, 0],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 5],
  "L"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8355840,8388608,19529728,19595264,3670016,3735552⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨8323072,8388608,19529728,19595264,3670016,3735552⟩
theorem cut534 : split 'X' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨8323072,8355840,19529728,19595264,3735552,3801088⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8355840,8388608,19529728,19595264,3735552,3801088⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 4, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTLXLYTLXYTLLLYLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8323072,8388608,19529728,19595264,3735552,3801088⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8323072,8388608,19529728,19595264,3670016,3801088⟩
theorem cut538 : split 'T' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨8323072,8388608,19595264,19660800,3670016,3801088⟩
noncomputable def cert539 : PieceCert := ⟨[3, 5, 0, 5, 0, 0, 0, 7, 1, 0, 7, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 2, 0],
  [6, 0, 0, 7, 0, 1, 7, 0, 0, 2, 0, 2, 2, 3, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8323072,8388608,19529728,19660800,3670016,3801088⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8257536,8388608,19529728,19660800,3670016,3801088⟩
theorem cut541 : split 'X' box541 = some (box525, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good525 good540

noncomputable def box542 : Box := ⟨8257536,8323072,19529728,19660800,3801088,3932160⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYTLXLYTLXLYLLLLYLLXYLLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8323072,8355840,19529728,19562496,3801088,3866624⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8323072,8355840,19562496,19595264,3801088,3866624⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8323072,8355840,19529728,19595264,3801088,3866624⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8355840,8388608,19529728,19562496,3801088,3866624⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8355840,8388608,19562496,19595264,3801088,3833856⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8355840,8388608,19562496,19595264,3833856,3866624⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8355840,8388608,19562496,19595264,3801088,3866624⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨8355840,8388608,19529728,19595264,3801088,3866624⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨8323072,8388608,19529728,19595264,3801088,3866624⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨8323072,8388608,19529728,19595264,3866624,3932160⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 5, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "L"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8323072,8388608,19529728,19595264,3801088,3932160⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8323072,8388608,19595264,19660800,3801088,3932160⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 2],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTXLYTLXLLLXYLLLLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8323072,8388608,19529728,19660800,3801088,3932160⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8257536,8388608,19529728,19660800,3801088,3932160⟩
theorem cut556 : split 'X' box556 = some (box542, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good542 good555

noncomputable def box557 : Box := ⟨8257536,8388608,19529728,19660800,3670016,3932160⟩
theorem cut557 : split 'T' box557 = some (box541, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good541 good556

noncomputable def box558 : Box := ⟨8257536,8388608,19398656,19660800,3670016,3932160⟩
theorem cut558 : split 'Y' box558 = some (box524, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good524 good557

noncomputable def box559 : Box := ⟨8126464,8388608,19398656,19660800,3670016,3932160⟩
theorem cut559 : split 'X' box559 = some (box511, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good511 good558

noncomputable def box560 : Box := ⟨8126464,8257536,19398656,19529728,3932160,4194304⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TXYTXLLXLLLLXYTLLTLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8126464,8192000,19529728,19660800,3932160,4063232⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8192000,8257536,19529728,19660800,3932160,4063232⟩
noncomputable def cert562 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 3, 0],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTXYTLXLYTLXLLLLYLLXYLLLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8126464,8257536,19529728,19660800,3932160,4063232⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨8126464,8257536,19529728,19660800,4063232,4194304⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 1, 0, 1],
  [2, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "XYTXYTLLLYLLXYLLLLYLTLXLYTLLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8126464,8257536,19529728,19660800,3932160,4194304⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8126464,8257536,19398656,19660800,3932160,4194304⟩
theorem cut566 : split 'Y' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨8257536,8388608,19398656,19529728,3932160,4194304⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0],
  [5, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXLYLTXLYLLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8257536,8323072,19529728,19660800,3932160,4063232⟩
noncomputable def cert568 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTLXLYTLXLYLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8323072,8388608,19529728,19595264,3932160,4063232⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8323072,8388608,19595264,19660800,3932160,3997696⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0],
  [6, 0, 7, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYTXLYTLLLXLYTXLYLLXYLLLLLYLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8323072,8388608,19595264,19660800,3997696,4063232⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0],
  [6, 0, 7, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 2, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "XYLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8323072,8388608,19595264,19660800,3932160,4063232⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8323072,8388608,19529728,19660800,3932160,4063232⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨8257536,8388608,19529728,19660800,3932160,4063232⟩
theorem cut574 : split 'X' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨8257536,8388608,19529728,19660800,4063232,4194304⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0],
  [5, 0, 0, 3, 0, 2, 0, 0, 0, 0, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XLYTLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8257536,8388608,19529728,19660800,3932160,4194304⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨8257536,8388608,19398656,19660800,3932160,4194304⟩
theorem cut577 : split 'Y' box577 = some (box567, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good567 good576

noncomputable def box578 : Box := ⟨8126464,8388608,19398656,19660800,3932160,4194304⟩
theorem cut578 : split 'X' box578 = some (box566, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good566 good577

noncomputable def box579 : Box := ⟨8126464,8388608,19398656,19660800,3670016,4194304⟩
theorem cut579 : split 'T' box579 = some (box559, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good559 good578

noncomputable def box580 : Box := ⟨8126464,8388608,19660800,19922944,3670016,4194304⟩
noncomputable def cert580 : PieceCert := ⟨[2, 0, 5, 0, 3, 1, 0, 0, 0, 6, 0, 1, 0, 5, 1, 0, 1, 0, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 2, 0, 1, 0],
  [6, 0, 7, 0, 0, 1, 7, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TLXLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8126464,8388608,19398656,19922944,3670016,4194304⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7864320,8388608,19398656,19922944,3670016,4194304⟩
theorem cut582 : split 'X' box582 = some (box500, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good500 good581

noncomputable def box583 : Box := ⟨7864320,8388608,19398656,19922944,3145728,4194304⟩
theorem cut583 : split 'T' box583 = some (box473, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good473 good582

noncomputable def box584 : Box := ⟨7864320,8388608,19398656,19922944,2097152,4194304⟩
theorem cut584 : split 'T' box584 = some (box154, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good154 good583

theorem top : box584 = rootBox 15 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 37 2097152 4194304) := top ▸ good584

#print axioms good

end SqPack.T2.Roots12.R_15_37_3

namespace SqPack.T2.Roots12.R_26_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2894 : Box := ⟨13893632,13926400,23461888,23494656,327680,376832⟩
noncomputable def cert2894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2894 : PieceCert.flat 12 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨13893632,13926400,23461888,23494656,376832,425984⟩
noncomputable def cert2895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok2895 : PieceCert.flat 12 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨13893632,13926400,23461888,23494656,327680,425984⟩
theorem cut2896 : split 'T' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨13893632,13926400,23494656,23527424,327680,376832⟩
noncomputable def cert2897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2897 : PieceCert.flat 12 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board12Data.table 12 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨13893632,13926400,23494656,23527424,376832,425984⟩
noncomputable def cert2898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2898 : PieceCert.flat 12 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board12Data.table 12 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨13893632,13926400,23494656,23527424,327680,425984⟩
theorem cut2899 : split 'T' box2899 = some (box2897, box2898) := by decide +kernel
theorem good2899 : RootGood Board12Data.table 12 box2899 := RootGood.of_split cut2899 good2897 good2898

noncomputable def box2900 : Box := ⟨13893632,13926400,23461888,23527424,327680,425984⟩
theorem cut2900 : split 'Y' box2900 = some (box2896, box2899) := by decide +kernel
theorem good2900 : RootGood Board12Data.table 12 box2900 := RootGood.of_split cut2900 good2896 good2899

noncomputable def box2901 : Box := ⟨13926400,13959168,23461888,23494656,327680,425984⟩
noncomputable def cert2901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok2901 : PieceCert.flat 12 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board12Data.table 12 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨13926400,13942784,23494656,23527424,327680,376832⟩
noncomputable def cert2902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2902 : PieceCert.flat 12 hs vs cert2902 box2902 = true := by decide +kernel
theorem good2902 : RootGood Board12Data.table 12 box2902 := PieceCert.flat_good hsPart vsPart cert2902 box2902 ok2902

noncomputable def box2903 : Box := ⟨13942784,13959168,23494656,23527424,327680,376832⟩
noncomputable def cert2903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2903 : PieceCert.flat 12 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board12Data.table 12 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨13926400,13959168,23494656,23527424,327680,376832⟩
theorem cut2904 : split 'X' box2904 = some (box2902, box2903) := by decide +kernel
theorem good2904 : RootGood Board12Data.table 12 box2904 := RootGood.of_split cut2904 good2902 good2903

noncomputable def box2905 : Box := ⟨13926400,13959168,23494656,23527424,376832,425984⟩
noncomputable def cert2905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2905 : PieceCert.flat 12 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board12Data.table 12 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨13926400,13959168,23494656,23527424,327680,425984⟩
theorem cut2906 : split 'T' box2906 = some (box2904, box2905) := by decide +kernel
theorem good2906 : RootGood Board12Data.table 12 box2906 := RootGood.of_split cut2906 good2904 good2905

noncomputable def box2907 : Box := ⟨13926400,13959168,23461888,23527424,327680,425984⟩
theorem cut2907 : split 'Y' box2907 = some (box2901, box2906) := by decide +kernel
theorem good2907 : RootGood Board12Data.table 12 box2907 := RootGood.of_split cut2907 good2901 good2906

noncomputable def box2908 : Box := ⟨13893632,13959168,23461888,23527424,327680,425984⟩
theorem cut2908 : split 'X' box2908 = some (box2900, box2907) := by decide +kernel
theorem good2908 : RootGood Board12Data.table 12 box2908 := RootGood.of_split cut2908 good2900 good2907

noncomputable def box2909 : Box := ⟨13893632,13926400,23461888,23494656,425984,475136⟩
noncomputable def cert2909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok2909 : PieceCert.flat 12 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board12Data.table 12 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨13893632,13926400,23461888,23494656,475136,524288⟩
noncomputable def cert2910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2910 : PieceCert.flat 12 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board12Data.table 12 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨13893632,13926400,23461888,23494656,425984,524288⟩
theorem cut2911 : split 'T' box2911 = some (box2909, box2910) := by decide +kernel
theorem good2911 : RootGood Board12Data.table 12 box2911 := RootGood.of_split cut2911 good2909 good2910

noncomputable def box2912 : Box := ⟨13893632,13926400,23494656,23527424,425984,475136⟩
noncomputable def cert2912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2912 : PieceCert.flat 12 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board12Data.table 12 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨13893632,13926400,23494656,23527424,475136,524288⟩
noncomputable def cert2913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLXLYLL"⟩
theorem ok2913 : PieceCert.flat 12 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board12Data.table 12 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨13893632,13926400,23494656,23527424,425984,524288⟩
theorem cut2914 : split 'T' box2914 = some (box2912, box2913) := by decide +kernel
theorem good2914 : RootGood Board12Data.table 12 box2914 := RootGood.of_split cut2914 good2912 good2913

noncomputable def box2915 : Box := ⟨13893632,13926400,23461888,23527424,425984,524288⟩
theorem cut2915 : split 'Y' box2915 = some (box2911, box2914) := by decide +kernel
theorem good2915 : RootGood Board12Data.table 12 box2915 := RootGood.of_split cut2915 good2911 good2914

noncomputable def box2916 : Box := ⟨13926400,13959168,23461888,23494656,425984,475136⟩
noncomputable def cert2916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2916 : PieceCert.flat 12 hs vs cert2916 box2916 = true := by decide +kernel
theorem good2916 : RootGood Board12Data.table 12 box2916 := PieceCert.flat_good hsPart vsPart cert2916 box2916 ok2916

noncomputable def box2917 : Box := ⟨13926400,13959168,23461888,23494656,475136,524288⟩
noncomputable def cert2917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLLL"⟩
theorem ok2917 : PieceCert.flat 12 hs vs cert2917 box2917 = true := by decide +kernel
theorem good2917 : RootGood Board12Data.table 12 box2917 := PieceCert.flat_good hsPart vsPart cert2917 box2917 ok2917

noncomputable def box2918 : Box := ⟨13926400,13959168,23461888,23494656,425984,524288⟩
theorem cut2918 : split 'T' box2918 = some (box2916, box2917) := by decide +kernel
theorem good2918 : RootGood Board12Data.table 12 box2918 := RootGood.of_split cut2918 good2916 good2917

noncomputable def box2919 : Box := ⟨13926400,13942784,23494656,23527424,425984,475136⟩
noncomputable def cert2919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok2919 : PieceCert.flat 12 hs vs cert2919 box2919 = true := by decide +kernel
theorem good2919 : RootGood Board12Data.table 12 box2919 := PieceCert.flat_good hsPart vsPart cert2919 box2919 ok2919

noncomputable def box2920 : Box := ⟨13942784,13959168,23494656,23527424,425984,475136⟩
noncomputable def cert2920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2920 : PieceCert.flat 12 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board12Data.table 12 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨13926400,13959168,23494656,23527424,425984,475136⟩
theorem cut2921 : split 'X' box2921 = some (box2919, box2920) := by decide +kernel
theorem good2921 : RootGood Board12Data.table 12 box2921 := RootGood.of_split cut2921 good2919 good2920

noncomputable def box2922 : Box := ⟨13926400,13959168,23494656,23527424,475136,524288⟩
noncomputable def cert2922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLL"⟩
theorem ok2922 : PieceCert.flat 12 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board12Data.table 12 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨13926400,13959168,23494656,23527424,425984,524288⟩
theorem cut2923 : split 'T' box2923 = some (box2921, box2922) := by decide +kernel
theorem good2923 : RootGood Board12Data.table 12 box2923 := RootGood.of_split cut2923 good2921 good2922

noncomputable def box2924 : Box := ⟨13926400,13959168,23461888,23527424,425984,524288⟩
theorem cut2924 : split 'Y' box2924 = some (box2918, box2923) := by decide +kernel
theorem good2924 : RootGood Board12Data.table 12 box2924 := RootGood.of_split cut2924 good2918 good2923

noncomputable def box2925 : Box := ⟨13893632,13959168,23461888,23527424,425984,524288⟩
theorem cut2925 : split 'X' box2925 = some (box2915, box2924) := by decide +kernel
theorem good2925 : RootGood Board12Data.table 12 box2925 := RootGood.of_split cut2925 good2915 good2924

noncomputable def box2926 : Box := ⟨13893632,13959168,23461888,23527424,327680,524288⟩
theorem cut2926 : split 'T' box2926 = some (box2908, box2925) := by decide +kernel
theorem good2926 : RootGood Board12Data.table 12 box2926 := RootGood.of_split cut2926 good2908 good2925

noncomputable def box2927 : Box := ⟨13893632,13910016,23527424,23560192,327680,376832⟩
noncomputable def cert2927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok2927 : PieceCert.flat 12 hs vs cert2927 box2927 = true := by decide +kernel
theorem good2927 : RootGood Board12Data.table 12 box2927 := PieceCert.flat_good hsPart vsPart cert2927 box2927 ok2927

noncomputable def box2928 : Box := ⟨13910016,13926400,23527424,23560192,327680,376832⟩
noncomputable def cert2928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok2928 : PieceCert.flat 12 hs vs cert2928 box2928 = true := by decide +kernel
theorem good2928 : RootGood Board12Data.table 12 box2928 := PieceCert.flat_good hsPart vsPart cert2928 box2928 ok2928

noncomputable def box2929 : Box := ⟨13893632,13926400,23527424,23560192,327680,376832⟩
theorem cut2929 : split 'X' box2929 = some (box2927, box2928) := by decide +kernel
theorem good2929 : RootGood Board12Data.table 12 box2929 := RootGood.of_split cut2929 good2927 good2928

noncomputable def box2930 : Box := ⟨13893632,13910016,23527424,23560192,376832,425984⟩
noncomputable def cert2930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2930 : PieceCert.flat 12 hs vs cert2930 box2930 = true := by decide +kernel
theorem good2930 : RootGood Board12Data.table 12 box2930 := PieceCert.flat_good hsPart vsPart cert2930 box2930 ok2930

noncomputable def box2931 : Box := ⟨13910016,13926400,23527424,23560192,376832,425984⟩
noncomputable def cert2931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLTLLLXYLLYLL"⟩
theorem ok2931 : PieceCert.flat 12 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board12Data.table 12 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨13893632,13926400,23527424,23560192,376832,425984⟩
theorem cut2932 : split 'X' box2932 = some (box2930, box2931) := by decide +kernel
theorem good2932 : RootGood Board12Data.table 12 box2932 := RootGood.of_split cut2932 good2930 good2931

noncomputable def box2933 : Box := ⟨13893632,13926400,23527424,23560192,327680,425984⟩
theorem cut2933 : split 'T' box2933 = some (box2929, box2932) := by decide +kernel
theorem good2933 : RootGood Board12Data.table 12 box2933 := RootGood.of_split cut2933 good2929 good2932

noncomputable def box2934 : Box := ⟨13893632,13910016,23560192,23576576,327680,376832⟩
noncomputable def cert2934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2934 : PieceCert.flat 12 hs vs cert2934 box2934 = true := by decide +kernel
theorem good2934 : RootGood Board12Data.table 12 box2934 := PieceCert.flat_good hsPart vsPart cert2934 box2934 ok2934

noncomputable def box2935 : Box := ⟨13893632,13910016,23576576,23592960,327680,376832⟩
noncomputable def cert2935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2935 : PieceCert.flat 12 hs vs cert2935 box2935 = true := by decide +kernel
theorem good2935 : RootGood Board12Data.table 12 box2935 := PieceCert.flat_good hsPart vsPart cert2935 box2935 ok2935

noncomputable def box2936 : Box := ⟨13893632,13910016,23560192,23592960,327680,376832⟩
theorem cut2936 : split 'Y' box2936 = some (box2934, box2935) := by decide +kernel
theorem good2936 : RootGood Board12Data.table 12 box2936 := RootGood.of_split cut2936 good2934 good2935

noncomputable def box2937 : Box := ⟨13910016,13926400,23560192,23576576,327680,376832⟩
noncomputable def cert2937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2937 : PieceCert.flat 12 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board12Data.table 12 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨13910016,13926400,23576576,23592960,327680,376832⟩
noncomputable def cert2938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLXYLLYLLLYLL"⟩
theorem ok2938 : PieceCert.flat 12 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board12Data.table 12 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨13910016,13926400,23560192,23592960,327680,376832⟩
theorem cut2939 : split 'Y' box2939 = some (box2937, box2938) := by decide +kernel
theorem good2939 : RootGood Board12Data.table 12 box2939 := RootGood.of_split cut2939 good2937 good2938

noncomputable def box2940 : Box := ⟨13893632,13926400,23560192,23592960,327680,376832⟩
theorem cut2940 : split 'X' box2940 = some (box2936, box2939) := by decide +kernel
theorem good2940 : RootGood Board12Data.table 12 box2940 := RootGood.of_split cut2940 good2936 good2939

noncomputable def box2941 : Box := ⟨13893632,13910016,23560192,23592960,376832,425984⟩
noncomputable def cert2941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2941 : PieceCert.flat 12 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board12Data.table 12 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨13910016,13926400,23560192,23592960,376832,425984⟩
noncomputable def cert2942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok2942 : PieceCert.flat 12 hs vs cert2942 box2942 = true := by decide +kernel
theorem good2942 : RootGood Board12Data.table 12 box2942 := PieceCert.flat_good hsPart vsPart cert2942 box2942 ok2942

noncomputable def box2943 : Box := ⟨13893632,13926400,23560192,23592960,376832,425984⟩
theorem cut2943 : split 'X' box2943 = some (box2941, box2942) := by decide +kernel
theorem good2943 : RootGood Board12Data.table 12 box2943 := RootGood.of_split cut2943 good2941 good2942

noncomputable def box2944 : Box := ⟨13893632,13926400,23560192,23592960,327680,425984⟩
theorem cut2944 : split 'T' box2944 = some (box2940, box2943) := by decide +kernel
theorem good2944 : RootGood Board12Data.table 12 box2944 := RootGood.of_split cut2944 good2940 good2943

noncomputable def box2945 : Box := ⟨13893632,13926400,23527424,23592960,327680,425984⟩
theorem cut2945 : split 'Y' box2945 = some (box2933, box2944) := by decide +kernel
theorem good2945 : RootGood Board12Data.table 12 box2945 := RootGood.of_split cut2945 good2933 good2944

noncomputable def box2946 : Box := ⟨13926400,13942784,23527424,23560192,327680,376832⟩
noncomputable def cert2946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok2946 : PieceCert.flat 12 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board12Data.table 12 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨13942784,13959168,23527424,23560192,327680,376832⟩
noncomputable def cert2947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok2947 : PieceCert.flat 12 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board12Data.table 12 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨13926400,13959168,23527424,23560192,327680,376832⟩
theorem cut2948 : split 'X' box2948 = some (box2946, box2947) := by decide +kernel
theorem good2948 : RootGood Board12Data.table 12 box2948 := RootGood.of_split cut2948 good2946 good2947

noncomputable def box2949 : Box := ⟨13926400,13942784,23527424,23560192,376832,425984⟩
noncomputable def cert2949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok2949 : PieceCert.flat 12 hs vs cert2949 box2949 = true := by decide +kernel
theorem good2949 : RootGood Board12Data.table 12 box2949 := PieceCert.flat_good hsPart vsPart cert2949 box2949 ok2949

noncomputable def box2950 : Box := ⟨13942784,13959168,23527424,23560192,376832,425984⟩
noncomputable def cert2950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
theorem ok2950 : PieceCert.flat 12 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board12Data.table 12 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨13926400,13959168,23527424,23560192,376832,425984⟩
theorem cut2951 : split 'X' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board12Data.table 12 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨13926400,13959168,23527424,23560192,327680,425984⟩
theorem cut2952 : split 'T' box2952 = some (box2948, box2951) := by decide +kernel
theorem good2952 : RootGood Board12Data.table 12 box2952 := RootGood.of_split cut2952 good2948 good2951

noncomputable def box2953 : Box := ⟨13926400,13942784,23560192,23592960,327680,376832⟩
noncomputable def cert2953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok2953 : PieceCert.flat 12 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board12Data.table 12 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨13942784,13959168,23560192,23592960,327680,376832⟩
noncomputable def cert2954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2954 : PieceCert.flat 12 hs vs cert2954 box2954 = true := by decide +kernel
theorem good2954 : RootGood Board12Data.table 12 box2954 := PieceCert.flat_good hsPart vsPart cert2954 box2954 ok2954

noncomputable def box2955 : Box := ⟨13926400,13959168,23560192,23592960,327680,376832⟩
theorem cut2955 : split 'X' box2955 = some (box2953, box2954) := by decide +kernel
theorem good2955 : RootGood Board12Data.table 12 box2955 := RootGood.of_split cut2955 good2953 good2954

noncomputable def box2956 : Box := ⟨13926400,13942784,23560192,23592960,376832,425984⟩
noncomputable def cert2956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok2956 : PieceCert.flat 12 hs vs cert2956 box2956 = true := by decide +kernel
theorem good2956 : RootGood Board12Data.table 12 box2956 := PieceCert.flat_good hsPart vsPart cert2956 box2956 ok2956

noncomputable def box2957 : Box := ⟨13942784,13959168,23560192,23592960,376832,425984⟩
noncomputable def cert2957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok2957 : PieceCert.flat 12 hs vs cert2957 box2957 = true := by decide +kernel
theorem good2957 : RootGood Board12Data.table 12 box2957 := PieceCert.flat_good hsPart vsPart cert2957 box2957 ok2957

noncomputable def box2958 : Box := ⟨13926400,13959168,23560192,23592960,376832,425984⟩
theorem cut2958 : split 'X' box2958 = some (box2956, box2957) := by decide +kernel
theorem good2958 : RootGood Board12Data.table 12 box2958 := RootGood.of_split cut2958 good2956 good2957

noncomputable def box2959 : Box := ⟨13926400,13959168,23560192,23592960,327680,425984⟩
theorem cut2959 : split 'T' box2959 = some (box2955, box2958) := by decide +kernel
theorem good2959 : RootGood Board12Data.table 12 box2959 := RootGood.of_split cut2959 good2955 good2958

noncomputable def box2960 : Box := ⟨13926400,13959168,23527424,23592960,327680,425984⟩
theorem cut2960 : split 'Y' box2960 = some (box2952, box2959) := by decide +kernel
theorem good2960 : RootGood Board12Data.table 12 box2960 := RootGood.of_split cut2960 good2952 good2959

noncomputable def box2961 : Box := ⟨13893632,13959168,23527424,23592960,327680,425984⟩
theorem cut2961 : split 'X' box2961 = some (box2945, box2960) := by decide +kernel
theorem good2961 : RootGood Board12Data.table 12 box2961 := RootGood.of_split cut2961 good2945 good2960

noncomputable def box2962 : Box := ⟨13893632,13926400,23527424,23560192,425984,475136⟩
noncomputable def cert2962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok2962 : PieceCert.flat 12 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board12Data.table 12 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨13893632,13926400,23527424,23560192,475136,524288⟩
noncomputable def cert2963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2963 : PieceCert.flat 12 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board12Data.table 12 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨13893632,13926400,23527424,23560192,425984,524288⟩
theorem cut2964 : split 'T' box2964 = some (box2962, box2963) := by decide +kernel
theorem good2964 : RootGood Board12Data.table 12 box2964 := RootGood.of_split cut2964 good2962 good2963

noncomputable def box2965 : Box := ⟨13893632,13926400,23560192,23592960,425984,524288⟩
noncomputable def cert2965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2965 : PieceCert.flat 12 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board12Data.table 12 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨13893632,13926400,23527424,23592960,425984,524288⟩
theorem cut2966 : split 'Y' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board12Data.table 12 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨13926400,13942784,23527424,23560192,425984,475136⟩
noncomputable def cert2967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2967 : PieceCert.flat 12 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board12Data.table 12 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨13942784,13959168,23527424,23560192,425984,475136⟩
noncomputable def cert2968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2968 : PieceCert.flat 12 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board12Data.table 12 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨13926400,13959168,23527424,23560192,425984,475136⟩
theorem cut2969 : split 'X' box2969 = some (box2967, box2968) := by decide +kernel
theorem good2969 : RootGood Board12Data.table 12 box2969 := RootGood.of_split cut2969 good2967 good2968

noncomputable def box2970 : Box := ⟨13926400,13959168,23527424,23560192,475136,524288⟩
noncomputable def cert2970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLL"⟩
theorem ok2970 : PieceCert.flat 12 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board12Data.table 12 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨13926400,13959168,23527424,23560192,425984,524288⟩
theorem cut2971 : split 'T' box2971 = some (box2969, box2970) := by decide +kernel
theorem good2971 : RootGood Board12Data.table 12 box2971 := RootGood.of_split cut2971 good2969 good2970

noncomputable def box2972 : Box := ⟨13926400,13959168,23560192,23592960,425984,524288⟩
noncomputable def cert2972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLLXLYLLYLLXYLLYLL"⟩
theorem ok2972 : PieceCert.flat 12 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board12Data.table 12 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨13926400,13959168,23527424,23592960,425984,524288⟩
theorem cut2973 : split 'Y' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board12Data.table 12 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨13893632,13959168,23527424,23592960,425984,524288⟩
theorem cut2974 : split 'X' box2974 = some (box2966, box2973) := by decide +kernel
theorem good2974 : RootGood Board12Data.table 12 box2974 := RootGood.of_split cut2974 good2966 good2973

noncomputable def box2975 : Box := ⟨13893632,13959168,23527424,23592960,327680,524288⟩
theorem cut2975 : split 'T' box2975 = some (box2961, box2974) := by decide +kernel
theorem good2975 : RootGood Board12Data.table 12 box2975 := RootGood.of_split cut2975 good2961 good2974

noncomputable def box2976 : Box := ⟨13893632,13959168,23461888,23592960,327680,524288⟩
theorem cut2976 : split 'Y' box2976 = some (box2926, box2975) := by decide +kernel
theorem good2976 : RootGood Board12Data.table 12 box2976 := RootGood.of_split cut2976 good2926 good2975

noncomputable def box2977 : Box := ⟨13959168,13991936,23461888,23494656,327680,376832⟩
noncomputable def cert2977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2977 : PieceCert.flat 12 hs vs cert2977 box2977 = true := by decide +kernel
theorem good2977 : RootGood Board12Data.table 12 box2977 := PieceCert.flat_good hsPart vsPart cert2977 box2977 ok2977

noncomputable def box2978 : Box := ⟨13959168,13991936,23461888,23494656,376832,425984⟩
noncomputable def cert2978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2978 : PieceCert.flat 12 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board12Data.table 12 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨13959168,13991936,23461888,23494656,327680,425984⟩
theorem cut2979 : split 'T' box2979 = some (box2977, box2978) := by decide +kernel
theorem good2979 : RootGood Board12Data.table 12 box2979 := RootGood.of_split cut2979 good2977 good2978

noncomputable def box2980 : Box := ⟨13959168,13975552,23494656,23527424,327680,376832⟩
noncomputable def cert2980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2980 : PieceCert.flat 12 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board12Data.table 12 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨13975552,13991936,23494656,23527424,327680,376832⟩
noncomputable def cert2981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2981 : PieceCert.flat 12 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board12Data.table 12 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨13959168,13991936,23494656,23527424,327680,376832⟩
theorem cut2982 : split 'X' box2982 = some (box2980, box2981) := by decide +kernel
theorem good2982 : RootGood Board12Data.table 12 box2982 := RootGood.of_split cut2982 good2980 good2981

noncomputable def box2983 : Box := ⟨13959168,13991936,23494656,23527424,376832,425984⟩
noncomputable def cert2983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2983 : PieceCert.flat 12 hs vs cert2983 box2983 = true := by decide +kernel
theorem good2983 : RootGood Board12Data.table 12 box2983 := PieceCert.flat_good hsPart vsPart cert2983 box2983 ok2983

noncomputable def box2984 : Box := ⟨13959168,13991936,23494656,23527424,327680,425984⟩
theorem cut2984 : split 'T' box2984 = some (box2982, box2983) := by decide +kernel
theorem good2984 : RootGood Board12Data.table 12 box2984 := RootGood.of_split cut2984 good2982 good2983

noncomputable def box2985 : Box := ⟨13959168,13991936,23461888,23527424,327680,425984⟩
theorem cut2985 : split 'Y' box2985 = some (box2979, box2984) := by decide +kernel
theorem good2985 : RootGood Board12Data.table 12 box2985 := RootGood.of_split cut2985 good2979 good2984

noncomputable def box2986 : Box := ⟨13991936,14024704,23461888,23494656,327680,376832⟩
noncomputable def cert2986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2986 : PieceCert.flat 12 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board12Data.table 12 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨13991936,14024704,23461888,23494656,376832,425984⟩
noncomputable def cert2987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2987 : PieceCert.flat 12 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board12Data.table 12 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨13991936,14024704,23461888,23494656,327680,425984⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board12Data.table 12 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨13991936,14008320,23494656,23527424,327680,376832⟩
noncomputable def cert2989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok2989 : PieceCert.flat 12 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board12Data.table 12 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨14008320,14024704,23494656,23527424,327680,376832⟩
noncomputable def cert2990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2990 : PieceCert.flat 12 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board12Data.table 12 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨13991936,14024704,23494656,23527424,327680,376832⟩
theorem cut2991 : split 'X' box2991 = some (box2989, box2990) := by decide +kernel
theorem good2991 : RootGood Board12Data.table 12 box2991 := RootGood.of_split cut2991 good2989 good2990

noncomputable def box2992 : Box := ⟨13991936,14024704,23494656,23527424,376832,425984⟩
noncomputable def cert2992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2992 : PieceCert.flat 12 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board12Data.table 12 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨13991936,14024704,23494656,23527424,327680,425984⟩
theorem cut2993 : split 'T' box2993 = some (box2991, box2992) := by decide +kernel
theorem good2993 : RootGood Board12Data.table 12 box2993 := RootGood.of_split cut2993 good2991 good2992

noncomputable def box2994 : Box := ⟨13991936,14024704,23461888,23527424,327680,425984⟩
theorem cut2994 : split 'Y' box2994 = some (box2988, box2993) := by decide +kernel
theorem good2994 : RootGood Board12Data.table 12 box2994 := RootGood.of_split cut2994 good2988 good2993

noncomputable def box2995 : Box := ⟨13959168,14024704,23461888,23527424,327680,425984⟩
theorem cut2995 : split 'X' box2995 = some (box2985, box2994) := by decide +kernel
theorem good2995 : RootGood Board12Data.table 12 box2995 := RootGood.of_split cut2995 good2985 good2994

noncomputable def box2996 : Box := ⟨13959168,13991936,23461888,23494656,425984,524288⟩
noncomputable def cert2996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLXLYLL"⟩
theorem ok2996 : PieceCert.flat 12 hs vs cert2996 box2996 = true := by decide +kernel
theorem good2996 : RootGood Board12Data.table 12 box2996 := PieceCert.flat_good hsPart vsPart cert2996 box2996 ok2996

noncomputable def box2997 : Box := ⟨13959168,13991936,23494656,23527424,425984,475136⟩
noncomputable def cert2997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2997 : PieceCert.flat 12 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board12Data.table 12 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨13959168,13991936,23494656,23527424,475136,524288⟩
noncomputable def cert2998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2998 : PieceCert.flat 12 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board12Data.table 12 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨13959168,13991936,23494656,23527424,425984,524288⟩
theorem cut2999 : split 'T' box2999 = some (box2997, box2998) := by decide +kernel
theorem good2999 : RootGood Board12Data.table 12 box2999 := RootGood.of_split cut2999 good2997 good2998

noncomputable def box3000 : Box := ⟨13959168,13991936,23461888,23527424,425984,524288⟩
theorem cut3000 : split 'Y' box3000 = some (box2996, box2999) := by decide +kernel
theorem good3000 : RootGood Board12Data.table 12 box3000 := RootGood.of_split cut3000 good2996 good2999

noncomputable def box3001 : Box := ⟨13991936,14024704,23461888,23494656,425984,475136⟩
noncomputable def cert3001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok3001 : PieceCert.flat 12 hs vs cert3001 box3001 = true := by decide +kernel
theorem good3001 : RootGood Board12Data.table 12 box3001 := PieceCert.flat_good hsPart vsPart cert3001 box3001 ok3001

noncomputable def box3002 : Box := ⟨13991936,14024704,23461888,23494656,475136,524288⟩
noncomputable def cert3002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3002 : PieceCert.flat 12 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board12Data.table 12 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨13991936,14024704,23461888,23494656,425984,524288⟩
theorem cut3003 : split 'T' box3003 = some (box3001, box3002) := by decide +kernel
theorem good3003 : RootGood Board12Data.table 12 box3003 := RootGood.of_split cut3003 good3001 good3002

noncomputable def box3004 : Box := ⟨13991936,14024704,23494656,23527424,425984,475136⟩
noncomputable def cert3004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3004 : PieceCert.flat 12 hs vs cert3004 box3004 = true := by decide +kernel
theorem good3004 : RootGood Board12Data.table 12 box3004 := PieceCert.flat_good hsPart vsPart cert3004 box3004 ok3004

noncomputable def box3005 : Box := ⟨13991936,14024704,23494656,23527424,475136,524288⟩
noncomputable def cert3005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3005 : PieceCert.flat 12 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board12Data.table 12 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨13991936,14024704,23494656,23527424,425984,524288⟩
theorem cut3006 : split 'T' box3006 = some (box3004, box3005) := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := RootGood.of_split cut3006 good3004 good3005

noncomputable def box3007 : Box := ⟨13991936,14024704,23461888,23527424,425984,524288⟩
theorem cut3007 : split 'Y' box3007 = some (box3003, box3006) := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := RootGood.of_split cut3007 good3003 good3006

noncomputable def box3008 : Box := ⟨13959168,14024704,23461888,23527424,425984,524288⟩
theorem cut3008 : split 'X' box3008 = some (box3000, box3007) := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := RootGood.of_split cut3008 good3000 good3007

noncomputable def box3009 : Box := ⟨13959168,14024704,23461888,23527424,327680,524288⟩
theorem cut3009 : split 'T' box3009 = some (box2995, box3008) := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := RootGood.of_split cut3009 good2995 good3008

noncomputable def box3010 : Box := ⟨13959168,13991936,23527424,23560192,327680,376832⟩
noncomputable def cert3010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3010 : PieceCert.flat 12 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨13959168,13975552,23527424,23560192,376832,425984⟩
noncomputable def cert3011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3011 : PieceCert.flat 12 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨13975552,13991936,23527424,23560192,376832,425984⟩
noncomputable def cert3012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3012 : PieceCert.flat 12 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨13959168,13991936,23527424,23560192,376832,425984⟩
theorem cut3013 : split 'X' box3013 = some (box3011, box3012) := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := RootGood.of_split cut3013 good3011 good3012

noncomputable def box3014 : Box := ⟨13959168,13991936,23527424,23560192,327680,425984⟩
theorem cut3014 : split 'T' box3014 = some (box3010, box3013) := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := RootGood.of_split cut3014 good3010 good3013

noncomputable def box3015 : Box := ⟨13959168,13975552,23560192,23592960,327680,376832⟩
noncomputable def cert3015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok3015 : PieceCert.flat 12 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨13975552,13991936,23560192,23576576,327680,376832⟩
noncomputable def cert3016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYLL"⟩
theorem ok3016 : PieceCert.flat 12 hs vs cert3016 box3016 = true := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := PieceCert.flat_good hsPart vsPart cert3016 box3016 ok3016

noncomputable def box3017 : Box := ⟨13975552,13991936,23576576,23592960,327680,376832⟩
noncomputable def cert3017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3017 : PieceCert.flat 12 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨13975552,13991936,23560192,23592960,327680,376832⟩
theorem cut3018 : split 'Y' box3018 = some (box3016, box3017) := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := RootGood.of_split cut3018 good3016 good3017

noncomputable def box3019 : Box := ⟨13959168,13991936,23560192,23592960,327680,376832⟩
theorem cut3019 : split 'X' box3019 = some (box3015, box3018) := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := RootGood.of_split cut3019 good3015 good3018

noncomputable def box3020 : Box := ⟨13959168,13975552,23560192,23592960,376832,425984⟩
noncomputable def cert3020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3020 : PieceCert.flat 12 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨13975552,13991936,23560192,23592960,376832,425984⟩
noncomputable def cert3021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3021 : PieceCert.flat 12 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨13959168,13991936,23560192,23592960,376832,425984⟩
theorem cut3022 : split 'X' box3022 = some (box3020, box3021) := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := RootGood.of_split cut3022 good3020 good3021

noncomputable def box3023 : Box := ⟨13959168,13991936,23560192,23592960,327680,425984⟩
theorem cut3023 : split 'T' box3023 = some (box3019, box3022) := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := RootGood.of_split cut3023 good3019 good3022

noncomputable def box3024 : Box := ⟨13959168,13991936,23527424,23592960,327680,425984⟩
theorem cut3024 : split 'Y' box3024 = some (box3014, box3023) := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := RootGood.of_split cut3024 good3014 good3023

noncomputable def box3025 : Box := ⟨13991936,14008320,23527424,23560192,327680,376832⟩
noncomputable def cert3025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok3025 : PieceCert.flat 12 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨14008320,14024704,23527424,23560192,327680,376832⟩
noncomputable def cert3026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok3026 : PieceCert.flat 12 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨13991936,14024704,23527424,23560192,327680,376832⟩
theorem cut3027 : split 'X' box3027 = some (box3025, box3026) := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := RootGood.of_split cut3027 good3025 good3026

noncomputable def box3028 : Box := ⟨13991936,14008320,23527424,23560192,376832,425984⟩
noncomputable def cert3028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3028 : PieceCert.flat 12 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨14008320,14024704,23527424,23560192,376832,425984⟩
noncomputable def cert3029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok3029 : PieceCert.flat 12 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨13991936,14024704,23527424,23560192,376832,425984⟩
theorem cut3030 : split 'X' box3030 = some (box3028, box3029) := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := RootGood.of_split cut3030 good3028 good3029

noncomputable def box3031 : Box := ⟨13991936,14024704,23527424,23560192,327680,425984⟩
theorem cut3031 : split 'T' box3031 = some (box3027, box3030) := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := RootGood.of_split cut3031 good3027 good3030

noncomputable def box3032 : Box := ⟨13991936,14008320,23560192,23576576,327680,376832⟩
noncomputable def cert3032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok3032 : PieceCert.flat 12 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨13991936,14008320,23576576,23592960,327680,376832⟩
noncomputable def cert3033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3033 : PieceCert.flat 12 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨13991936,14008320,23560192,23592960,327680,376832⟩
theorem cut3034 : split 'Y' box3034 = some (box3032, box3033) := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := RootGood.of_split cut3034 good3032 good3033

noncomputable def box3035 : Box := ⟨14008320,14024704,23560192,23576576,327680,376832⟩
noncomputable def cert3035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok3035 : PieceCert.flat 12 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨14008320,14024704,23576576,23592960,327680,376832⟩
noncomputable def cert3036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3036 : PieceCert.flat 12 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨14008320,14024704,23560192,23592960,327680,376832⟩
theorem cut3037 : split 'Y' box3037 = some (box3035, box3036) := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := RootGood.of_split cut3037 good3035 good3036

noncomputable def box3038 : Box := ⟨13991936,14024704,23560192,23592960,327680,376832⟩
theorem cut3038 : split 'X' box3038 = some (box3034, box3037) := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := RootGood.of_split cut3038 good3034 good3037

noncomputable def box3039 : Box := ⟨13991936,14008320,23560192,23592960,376832,425984⟩
noncomputable def cert3039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3039 : PieceCert.flat 12 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨14008320,14024704,23560192,23592960,376832,425984⟩
noncomputable def cert3040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3040 : PieceCert.flat 12 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨13991936,14024704,23560192,23592960,376832,425984⟩
theorem cut3041 : split 'X' box3041 = some (box3039, box3040) := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := RootGood.of_split cut3041 good3039 good3040

noncomputable def box3042 : Box := ⟨13991936,14024704,23560192,23592960,327680,425984⟩
theorem cut3042 : split 'T' box3042 = some (box3038, box3041) := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := RootGood.of_split cut3042 good3038 good3041

noncomputable def box3043 : Box := ⟨13991936,14024704,23527424,23592960,327680,425984⟩
theorem cut3043 : split 'Y' box3043 = some (box3031, box3042) := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := RootGood.of_split cut3043 good3031 good3042

noncomputable def box3044 : Box := ⟨13959168,14024704,23527424,23592960,327680,425984⟩
theorem cut3044 : split 'X' box3044 = some (box3024, box3043) := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := RootGood.of_split cut3044 good3024 good3043

noncomputable def box3045 : Box := ⟨13959168,13975552,23527424,23560192,425984,475136⟩
noncomputable def cert3045 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3045 : PieceCert.flat 12 hs vs cert3045 box3045 = true := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := PieceCert.flat_good hsPart vsPart cert3045 box3045 ok3045

noncomputable def box3046 : Box := ⟨13975552,13991936,23527424,23560192,425984,475136⟩
noncomputable def cert3046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3046 : PieceCert.flat 12 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨13959168,13991936,23527424,23560192,425984,475136⟩
theorem cut3047 : split 'X' box3047 = some (box3045, box3046) := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := RootGood.of_split cut3047 good3045 good3046

noncomputable def box3048 : Box := ⟨13959168,13991936,23527424,23560192,475136,524288⟩
noncomputable def cert3048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3048 : PieceCert.flat 12 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨13959168,13991936,23527424,23560192,425984,524288⟩
theorem cut3049 : split 'T' box3049 = some (box3047, box3048) := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := RootGood.of_split cut3049 good3047 good3048

noncomputable def box3050 : Box := ⟨13959168,13991936,23560192,23592960,425984,475136⟩
noncomputable def cert3050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYTXYLLLLLYLLL"⟩
theorem ok3050 : PieceCert.flat 12 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨13959168,13991936,23560192,23592960,475136,524288⟩
noncomputable def cert3051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3051 : PieceCert.flat 12 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨13959168,13991936,23560192,23592960,425984,524288⟩
theorem cut3052 : split 'T' box3052 = some (box3050, box3051) := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := RootGood.of_split cut3052 good3050 good3051

noncomputable def box3053 : Box := ⟨13959168,13991936,23527424,23592960,425984,524288⟩
theorem cut3053 : split 'Y' box3053 = some (box3049, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3049 good3052

noncomputable def box3054 : Box := ⟨13991936,14008320,23527424,23560192,425984,475136⟩
noncomputable def cert3054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok3054 : PieceCert.flat 12 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨14008320,14024704,23527424,23560192,425984,475136⟩
noncomputable def cert3055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3055 : PieceCert.flat 12 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨13991936,14024704,23527424,23560192,425984,475136⟩
theorem cut3056 : split 'X' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨13991936,14024704,23527424,23560192,475136,524288⟩
noncomputable def cert3057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨13991936,14024704,23527424,23560192,425984,524288⟩
theorem cut3058 : split 'T' box3058 = some (box3056, box3057) := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := RootGood.of_split cut3058 good3056 good3057

noncomputable def box3059 : Box := ⟨13991936,14008320,23560192,23592960,425984,475136⟩
noncomputable def cert3059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLLLLYLL"⟩
theorem ok3059 : PieceCert.flat 12 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨14008320,14024704,23560192,23592960,425984,475136⟩
noncomputable def cert3060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [10, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3060 : PieceCert.flat 12 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨13991936,14024704,23560192,23592960,425984,475136⟩
theorem cut3061 : split 'X' box3061 = some (box3059, box3060) := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := RootGood.of_split cut3061 good3059 good3060

noncomputable def box3062 : Box := ⟨13991936,14024704,23560192,23592960,475136,524288⟩
noncomputable def cert3062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYLLL"⟩
theorem ok3062 : PieceCert.flat 12 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨13991936,14024704,23560192,23592960,425984,524288⟩
theorem cut3063 : split 'T' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨13991936,14024704,23527424,23592960,425984,524288⟩
theorem cut3064 : split 'Y' box3064 = some (box3058, box3063) := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := RootGood.of_split cut3064 good3058 good3063

noncomputable def box3065 : Box := ⟨13959168,14024704,23527424,23592960,425984,524288⟩
theorem cut3065 : split 'X' box3065 = some (box3053, box3064) := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := RootGood.of_split cut3065 good3053 good3064

noncomputable def box3066 : Box := ⟨13959168,14024704,23527424,23592960,327680,524288⟩
theorem cut3066 : split 'T' box3066 = some (box3044, box3065) := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := RootGood.of_split cut3066 good3044 good3065

noncomputable def box3067 : Box := ⟨13959168,14024704,23461888,23592960,327680,524288⟩
theorem cut3067 : split 'Y' box3067 = some (box3009, box3066) := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := RootGood.of_split cut3067 good3009 good3066

noncomputable def box3068 : Box := ⟨13893632,14024704,23461888,23592960,327680,524288⟩
theorem cut3068 : split 'X' box3068 = some (box2976, box3067) := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := RootGood.of_split cut3068 good2976 good3067

end SqPack.T2.Roots12.R_26_44_1

namespace SqPack.T2.Roots12.R_35_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 6, 1, 1, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0]
noncomputable def hs : Lines := [(9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)])]
noncomputable def vs : Lines := [(15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 12 29 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 12 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18481152,12058624,12189696,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18481152,12189696,12320768,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18481152,12058624,12320768,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18481152,18612224,12058624,12189696,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18481152,18612224,12189696,12320768,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18481152,18612224,12058624,12320768,524288,917504⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18350080,18612224,12058624,12320768,524288,917504⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨18350080,18612224,12058624,12320768,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXYLLYLLXLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18350080,18612224,12058624,12320768,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18350080,18415616,12320768,12451840,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18415616,18481152,12320768,12451840,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYTLLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18350080,18481152,12320768,12451840,524288,720896⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18350080,18481152,12320768,12451840,720896,917504⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18350080,18481152,12320768,12451840,524288,917504⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18350080,18415616,12451840,12582912,524288,720896⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18415616,18481152,12451840,12582912,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18350080,18481152,12451840,12582912,524288,720896⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18350080,18481152,12451840,12582912,720896,917504⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18350080,18481152,12451840,12582912,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18350080,18481152,12320768,12582912,524288,917504⟩
theorem cut19 : split 'Y' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨18481152,18612224,12320768,12451840,524288,917504⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18481152,18612224,12451840,12582912,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18481152,18612224,12451840,12582912,720896,917504⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18481152,18612224,12451840,12582912,524288,917504⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18481152,18612224,12320768,12582912,524288,917504⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨18350080,18612224,12320768,12582912,524288,917504⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨18350080,18481152,12320768,12582912,917504,1310720⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18481152,18612224,12320768,12582912,917504,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXLLTXLLXLYTLLTXLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18350080,18612224,12320768,12582912,917504,1310720⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨18350080,18612224,12320768,12582912,524288,1310720⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨18350080,18612224,12058624,12582912,524288,1310720⟩
theorem cut30 : split 'Y' box30 = some (box8, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good8 good29

noncomputable def box31 : Box := ⟨18612224,18874368,12058624,12582912,524288,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1],
  [5, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18350080,18874368,12058624,12582912,524288,1310720⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨18350080,18612224,12058624,12320768,1310720,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTXLLXLLXYTXLLXLLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18350080,18612224,12320768,12582912,1310720,1703936⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18350080,18612224,12320768,12582912,1703936,2097152⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLLYTXLLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨18350080,18612224,12320768,12582912,1310720,2097152⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨18350080,18612224,12058624,12582912,1310720,2097152⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨18612224,18874368,12058624,12320768,1310720,2097152⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTXLLXLLYLLXYLLYLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18612224,18874368,12320768,12582912,1310720,1703936⟩
noncomputable def cert39 : PieceCert := ⟨[5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLXLLYLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨18612224,18743296,12320768,12582912,1703936,2097152⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18743296,18874368,12320768,12582912,1703936,2097152⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLLLXYLTXLLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18612224,18874368,12320768,12582912,1703936,2097152⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18612224,18874368,12320768,12582912,1310720,2097152⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨18612224,18874368,12058624,12582912,1310720,2097152⟩
theorem cut44 : split 'Y' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨18350080,18874368,12058624,12582912,1310720,2097152⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨18350080,18874368,12058624,12582912,524288,2097152⟩
theorem cut46 : split 'T' box46 = some (box32, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good32 good45

theorem top : box46 = rootBox 35 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 23 524288 2097152) := top ▸ good46

#print axioms good

end SqPack.T2.Roots12.R_35_23_2

namespace SqPack.T2.Roots12.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6230 : Box := ⟨7995392,8126464,13238272,13369344,131072,327680⟩
noncomputable def cert6230 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6230 : PieceCert.flat 12 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨7995392,8060928,13238272,13303808,327680,425984⟩
noncomputable def cert6231 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6231 : PieceCert.flat 12 hs vs cert6231 box6231 = true := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := PieceCert.flat_good hsPart vsPart cert6231 box6231 ok6231

noncomputable def box6232 : Box := ⟨7995392,8011776,13238272,13271040,425984,475136⟩
noncomputable def cert6232 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLYLLTLXYTLLTXLLLL"⟩
theorem ok6232 : PieceCert.flat 12 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨8011776,8028160,13238272,13271040,425984,475136⟩
noncomputable def cert6233 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6233 : PieceCert.flat 12 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨7995392,8028160,13238272,13271040,425984,475136⟩
theorem cut6234 : split 'X' box6234 = some (box6232, box6233) := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := RootGood.of_split cut6234 good6232 good6233

noncomputable def box6235 : Box := ⟨7995392,8011776,13238272,13254656,475136,524288⟩
noncomputable def cert6235 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLLXYLLYTLLL"⟩
theorem ok6235 : PieceCert.flat 12 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨7995392,8011776,13254656,13271040,475136,524288⟩
noncomputable def cert6236 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6236 : PieceCert.flat 12 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨7995392,8011776,13238272,13271040,475136,524288⟩
theorem cut6237 : split 'Y' box6237 = some (box6235, box6236) := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := RootGood.of_split cut6237 good6235 good6236

noncomputable def box6238 : Box := ⟨8011776,8028160,13238272,13254656,475136,524288⟩
noncomputable def cert6238 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLYTLLLYLL"⟩
theorem ok6238 : PieceCert.flat 12 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨8011776,8028160,13254656,13271040,475136,524288⟩
noncomputable def cert6239 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok6239 : PieceCert.flat 12 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨8011776,8028160,13238272,13271040,475136,524288⟩
theorem cut6240 : split 'Y' box6240 = some (box6238, box6239) := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := RootGood.of_split cut6240 good6238 good6239

noncomputable def box6241 : Box := ⟨7995392,8028160,13238272,13271040,475136,524288⟩
theorem cut6241 : split 'X' box6241 = some (box6237, box6240) := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := RootGood.of_split cut6241 good6237 good6240

noncomputable def box6242 : Box := ⟨7995392,8028160,13238272,13271040,425984,524288⟩
theorem cut6242 : split 'T' box6242 = some (box6234, box6241) := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := RootGood.of_split cut6242 good6234 good6241

noncomputable def box6243 : Box := ⟨7995392,8028160,13271040,13303808,425984,475136⟩
noncomputable def cert6243 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok6243 : PieceCert.flat 12 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨7995392,8011776,13271040,13303808,475136,524288⟩
noncomputable def cert6244 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok6244 : PieceCert.flat 12 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨8011776,8028160,13271040,13303808,475136,524288⟩
noncomputable def cert6245 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok6245 : PieceCert.flat 12 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨7995392,8028160,13271040,13303808,475136,524288⟩
theorem cut6246 : split 'X' box6246 = some (box6244, box6245) := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := RootGood.of_split cut6246 good6244 good6245

noncomputable def box6247 : Box := ⟨7995392,8028160,13271040,13303808,425984,524288⟩
theorem cut6247 : split 'T' box6247 = some (box6243, box6246) := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := RootGood.of_split cut6247 good6243 good6246

noncomputable def box6248 : Box := ⟨7995392,8028160,13238272,13303808,425984,524288⟩
theorem cut6248 : split 'Y' box6248 = some (box6242, box6247) := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := RootGood.of_split cut6248 good6242 good6247

noncomputable def box6249 : Box := ⟨8028160,8060928,13238272,13303808,425984,524288⟩
noncomputable def cert6249 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYTLLLL"⟩
theorem ok6249 : PieceCert.flat 12 hs vs cert6249 box6249 = true := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := PieceCert.flat_good hsPart vsPart cert6249 box6249 ok6249

noncomputable def box6250 : Box := ⟨7995392,8060928,13238272,13303808,425984,524288⟩
theorem cut6250 : split 'X' box6250 = some (box6248, box6249) := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := RootGood.of_split cut6250 good6248 good6249

noncomputable def box6251 : Box := ⟨7995392,8060928,13238272,13303808,327680,524288⟩
theorem cut6251 : split 'T' box6251 = some (box6231, box6250) := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := RootGood.of_split cut6251 good6231 good6250

noncomputable def box6252 : Box := ⟨7995392,8060928,13303808,13369344,327680,425984⟩
noncomputable def cert6252 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6252 : PieceCert.flat 12 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨7995392,8028160,13303808,13336576,425984,524288⟩
noncomputable def cert6253 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 3, 10, 0, 5, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXLLLTXLLLL"⟩
theorem ok6253 : PieceCert.flat 12 hs vs cert6253 box6253 = true := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := PieceCert.flat_good hsPart vsPart cert6253 box6253 ok6253

noncomputable def box6254 : Box := ⟨7995392,8028160,13336576,13369344,425984,524288⟩
noncomputable def cert6254 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok6254 : PieceCert.flat 12 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨7995392,8028160,13303808,13369344,425984,524288⟩
theorem cut6255 : split 'Y' box6255 = some (box6253, box6254) := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := RootGood.of_split cut6255 good6253 good6254

noncomputable def box6256 : Box := ⟨8028160,8060928,13303808,13369344,425984,524288⟩
noncomputable def cert6256 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6256 : PieceCert.flat 12 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨7995392,8060928,13303808,13369344,425984,524288⟩
theorem cut6257 : split 'X' box6257 = some (box6255, box6256) := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := RootGood.of_split cut6257 good6255 good6256

noncomputable def box6258 : Box := ⟨7995392,8060928,13303808,13369344,327680,524288⟩
theorem cut6258 : split 'T' box6258 = some (box6252, box6257) := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := RootGood.of_split cut6258 good6252 good6257

noncomputable def box6259 : Box := ⟨7995392,8060928,13238272,13369344,327680,524288⟩
theorem cut6259 : split 'Y' box6259 = some (box6251, box6258) := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := RootGood.of_split cut6259 good6251 good6258

noncomputable def box6260 : Box := ⟨8060928,8126464,13238272,13303808,327680,425984⟩
noncomputable def cert6260 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6260 : PieceCert.flat 12 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨8060928,8126464,13238272,13303808,425984,524288⟩
noncomputable def cert6261 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6261 : PieceCert.flat 12 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨8060928,8126464,13238272,13303808,327680,524288⟩
theorem cut6262 : split 'T' box6262 = some (box6260, box6261) := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := RootGood.of_split cut6262 good6260 good6261

noncomputable def box6263 : Box := ⟨8060928,8126464,13303808,13369344,327680,524288⟩
noncomputable def cert6263 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6263 : PieceCert.flat 12 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨8060928,8126464,13238272,13369344,327680,524288⟩
theorem cut6264 : split 'Y' box6264 = some (box6262, box6263) := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := RootGood.of_split cut6264 good6262 good6263

noncomputable def box6265 : Box := ⟨7995392,8126464,13238272,13369344,327680,524288⟩
theorem cut6265 : split 'X' box6265 = some (box6259, box6264) := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := RootGood.of_split cut6265 good6259 good6264

noncomputable def box6266 : Box := ⟨7995392,8126464,13238272,13369344,131072,524288⟩
theorem cut6266 : split 'T' box6266 = some (box6230, box6265) := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := RootGood.of_split cut6266 good6230 good6265

end SqPack.T2.Roots12.R_15_25_1

namespace SqPack.T2.Roots12.R_46_36_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 13, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [9, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 5]
noncomputable def hs : Lines := [(16252928, [(22544384, 23068672, 9805260)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)])]
noncomputable def vs : Lines := [(21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 11 40 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 12 30 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24379392,18874368,19398656,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXYTXYTLLLLXLLLYTLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24379392,24641536,18874368,19136512,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTXLYLLXLLLXLYLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24379392,24641536,19136512,19398656,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24379392,24641536,18874368,19398656,131072,524288⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨24117248,24641536,18874368,19398656,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 46 36 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 46 36 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_46_36_1

namespace SqPack.T2.Roots12.R_33_19_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 2, 8, 1, 0, 2, 7, 0, 1, 6, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 4, 3, 1, 1, 2, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 9, 1]
noncomputable def vGaps : List ℕ := [8, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0, 2, 3, 4, 4, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 4, 1, 0, 3, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0]
noncomputable def hs : Lines := [(7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)])]
noncomputable def vs : Lines := [(14680064, [(11534336, 12058624, 23139250)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(12582912, 13107200, 14700430)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(12582912, 13107200, 18517440)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 11 28 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 11 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,9961472,10485760,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 19 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 33 19 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_33_19_2

namespace SqPack.T2.Roots12.R_48_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 4, 0, 0, 0, 0, 5, 5, 0, 0, 1, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 2, 0, 5, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)])]
noncomputable def vs : Lines := [(23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13631488, 14155776, 21687360)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(13631488, 14155776, 30602140)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 10 43 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 10 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 48 22 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_48_22_1

namespace SqPack.T2.Roots12.R_10_42_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 8, 8, 5, 0, 0, 0, 1, 0, 0, 0, 3, 8, 7, 0, 8, 4, 3, 4, 3, 8]
noncomputable def vGaps : List ℕ := [2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 16, 6, 2]
noncomputable def hs : Lines := [(19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(7340032, 7864320, 67825330)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(7340032, 7864320, 82664450)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(4718592, 5242880, 275724210)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 57642540)]), (4194304, [(24117248, 24641536, 51576520)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(23068672, 23592960, 119251580)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 11 6 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 8 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,22020096,22544384,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 42 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 42 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_10_42_4

namespace SqPack.T2.Roots12.R_11_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 3, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)])]
noncomputable def vs : Lines := [(5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 7 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 7 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 11 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 11 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_11_1
