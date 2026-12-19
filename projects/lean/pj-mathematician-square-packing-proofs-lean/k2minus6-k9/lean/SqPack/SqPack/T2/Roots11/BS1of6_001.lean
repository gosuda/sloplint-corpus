import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_24_28_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2 : Box := ⟨12976128,13041664,14680064,14745600,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12976128,13008896,14680064,14745600,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 3, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13008896,13041664,14680064,14712832,229376,278528⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLYLTLLTLXLYLTLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13008896,13041664,14680064,14712832,278528,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13008896,13041664,14680064,14712832,229376,327680⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨13008896,13041664,14712832,14745600,229376,278528⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLXLYTLXLLLTLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13008896,13041664,14712832,14745600,278528,327680⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13008896,13041664,14712832,14745600,229376,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13008896,13041664,14680064,14745600,229376,327680⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12976128,13041664,14680064,14745600,229376,327680⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨12976128,13041664,14680064,14745600,131072,327680⟩
theorem cut12 : split 'T' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨12976128,13041664,14745600,14811136,131072,229376⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12976128,13008896,14745600,14811136,229376,327680⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 3, 3, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13008896,13041664,14745600,14778368,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13008896,13041664,14778368,14811136,229376,327680⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13008896,13041664,14745600,14811136,229376,327680⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12976128,13041664,14745600,14811136,229376,327680⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨12976128,13041664,14745600,14811136,131072,327680⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨12976128,13041664,14680064,14811136,131072,327680⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨13041664,13058048,14680064,14712832,131072,180224⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13058048,13074432,14680064,14696448,131072,155648⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13058048,13074432,14680064,14696448,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLYTLLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13058048,13074432,14680064,14696448,131072,180224⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13058048,13074432,14696448,14712832,131072,155648⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXYTLXLLTLXLLLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13058048,13074432,14696448,14712832,155648,180224⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13058048,13074432,14696448,14712832,131072,180224⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨13058048,13074432,14680064,14712832,131072,180224⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨13041664,13074432,14680064,14712832,131072,180224⟩
theorem cut29 : split 'X' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨13041664,13058048,14680064,14696448,180224,229376⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLTXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13041664,13058048,14696448,14712832,180224,229376⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13041664,13058048,14680064,14712832,180224,229376⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13058048,13066240,14680064,14696448,180224,204800⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13066240,13074432,14680064,14696448,180224,204800⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13058048,13074432,14680064,14696448,180224,204800⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨13058048,13066240,14680064,14696448,204800,229376⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13066240,13074432,14680064,14696448,204800,229376⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTXLLLTXLLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13058048,13074432,14680064,14696448,204800,229376⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨13058048,13074432,14680064,14696448,180224,229376⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨13058048,13066240,14696448,14712832,180224,204800⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13066240,13074432,14696448,14704640,180224,204800⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYLTLXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13066240,13074432,14704640,14712832,180224,204800⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13066240,13074432,14696448,14712832,180224,204800⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13058048,13074432,14696448,14712832,180224,204800⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨13058048,13066240,14696448,14712832,204800,229376⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13066240,13074432,14696448,14712832,204800,229376⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13058048,13074432,14696448,14712832,204800,229376⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13058048,13074432,14696448,14712832,180224,229376⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨13058048,13074432,14680064,14712832,180224,229376⟩
theorem cut49 : split 'Y' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨13041664,13074432,14680064,14712832,180224,229376⟩
theorem cut50 : split 'X' box50 = some (box32, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good32 good49

noncomputable def box51 : Box := ⟨13041664,13074432,14680064,14712832,131072,229376⟩
theorem cut51 : split 'T' box51 = some (box29, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good29 good50

noncomputable def box52 : Box := ⟨13041664,13058048,14712832,14745600,131072,180224⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13058048,13074432,14712832,14729216,131072,155648⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨13058048,13074432,14712832,14729216,155648,180224⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13058048,13074432,14712832,14729216,131072,180224⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨13058048,13074432,14729216,14745600,131072,180224⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13058048,13074432,14712832,14745600,131072,180224⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨13041664,13074432,14712832,14745600,131072,180224⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨13041664,13058048,14712832,14729216,180224,229376⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13041664,13058048,14729216,14745600,180224,229376⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13041664,13058048,14712832,14745600,180224,229376⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨13058048,13066240,14712832,14729216,180224,204800⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13066240,13074432,14712832,14721024,180224,204800⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13066240,13074432,14721024,14729216,180224,204800⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLXYTLLTLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13066240,13074432,14712832,14729216,180224,204800⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨13058048,13074432,14712832,14729216,180224,204800⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨13058048,13074432,14712832,14729216,204800,229376⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13058048,13074432,14712832,14729216,180224,229376⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨13058048,13074432,14729216,14745600,180224,204800⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13058048,13074432,14729216,14745600,204800,229376⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13058048,13074432,14729216,14745600,180224,229376⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨13058048,13074432,14712832,14745600,180224,229376⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨13041664,13074432,14712832,14745600,180224,229376⟩
theorem cut73 : split 'X' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨13041664,13074432,14712832,14745600,131072,229376⟩
theorem cut74 : split 'T' box74 = some (box58, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good58 good73

noncomputable def box75 : Box := ⟨13041664,13074432,14680064,14745600,131072,229376⟩
theorem cut75 : split 'Y' box75 = some (box51, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good51 good74

noncomputable def box76 : Box := ⟨13074432,13082624,14680064,14688256,131072,143360⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13074432,13082624,14680064,14688256,143360,155648⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13074432,13082624,14680064,14688256,131072,155648⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨13074432,13082624,14688256,14696448,131072,143360⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨13074432,13082624,14688256,14696448,143360,155648⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨13074432,13082624,14688256,14696448,131072,155648⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨13074432,13082624,14680064,14696448,131072,155648⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨13082624,13090816,14680064,14688256,131072,143360⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13082624,13090816,14680064,14688256,143360,155648⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13082624,13090816,14680064,14688256,131072,155648⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨13082624,13086720,14688256,14696448,131072,143360⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13086720,13090816,14688256,14692352,131072,143360⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13086720,13090816,14692352,14696448,131072,143360⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13086720,13090816,14688256,14696448,131072,143360⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨13082624,13090816,14688256,14696448,131072,143360⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨13082624,13090816,14688256,14696448,143360,155648⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13082624,13090816,14688256,14696448,131072,155648⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨13082624,13090816,14680064,14696448,131072,155648⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨13074432,13090816,14680064,14696448,131072,155648⟩
theorem cut94 : split 'X' box94 = some (box82, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good82 good93

noncomputable def box95 : Box := ⟨13074432,13082624,14680064,14688256,155648,180224⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13074432,13082624,14688256,14696448,155648,180224⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13074432,13082624,14680064,14696448,155648,180224⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13082624,13090816,14680064,14688256,155648,180224⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨13082624,13090816,14688256,14696448,155648,180224⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13082624,13090816,14680064,14696448,155648,180224⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨13074432,13090816,14680064,14696448,155648,180224⟩
theorem cut101 : split 'X' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨13074432,13090816,14680064,14696448,131072,180224⟩
theorem cut102 : split 'T' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨13074432,13082624,14696448,14704640,131072,143360⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13074432,13082624,14696448,14704640,143360,155648⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13074432,13082624,14696448,14704640,131072,155648⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨13074432,13082624,14704640,14712832,131072,155648⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13074432,13082624,14696448,14712832,131072,155648⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨13082624,13086720,14696448,14704640,131072,143360⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨13086720,13090816,14696448,14700544,131072,143360⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13086720,13090816,14700544,14704640,131072,143360⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13086720,13090816,14696448,14704640,131072,143360⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨13082624,13090816,14696448,14704640,131072,143360⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨13082624,13090816,14696448,14704640,143360,155648⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13082624,13090816,14696448,14704640,131072,155648⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨13082624,13090816,14704640,14712832,131072,143360⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13082624,13090816,14704640,14712832,143360,155648⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13082624,13090816,14704640,14712832,131072,155648⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨13082624,13090816,14696448,14712832,131072,155648⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨13074432,13090816,14696448,14712832,131072,155648⟩
theorem cut119 : split 'X' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨13074432,13082624,14696448,14704640,155648,180224⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13074432,13082624,14704640,14712832,155648,180224⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13074432,13082624,14696448,14712832,155648,180224⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨13082624,13090816,14696448,14704640,155648,180224⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨13082624,13090816,14704640,14712832,155648,180224⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13082624,13090816,14696448,14712832,155648,180224⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨13074432,13090816,14696448,14712832,155648,180224⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨13074432,13090816,14696448,14712832,131072,180224⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨13074432,13090816,14680064,14712832,131072,180224⟩
theorem cut128 : split 'Y' box128 = some (box102, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good102 good127

noncomputable def box129 : Box := ⟨13090816,13107200,14680064,14696448,131072,180224⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13090816,13107200,14696448,14712832,131072,155648⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTLXLLTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨13090816,13107200,14696448,14712832,155648,180224⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13090816,13107200,14696448,14712832,131072,180224⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨13090816,13107200,14680064,14712832,131072,180224⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨13074432,13107200,14680064,14712832,131072,180224⟩
theorem cut134 : split 'X' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨13074432,13082624,14680064,14696448,180224,204800⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨13082624,13090816,14680064,14696448,180224,204800⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13074432,13090816,14680064,14696448,180224,204800⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨13074432,13082624,14680064,14688256,204800,229376⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨13074432,13082624,14688256,14696448,204800,229376⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨13074432,13082624,14680064,14696448,204800,229376⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨13082624,13090816,14680064,14696448,204800,229376⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13074432,13090816,14680064,14696448,204800,229376⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨13074432,13090816,14680064,14696448,180224,229376⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨13074432,13082624,14696448,14712832,180224,204800⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨13082624,13090816,14696448,14712832,180224,204800⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13074432,13090816,14696448,14712832,180224,204800⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨13074432,13082624,14696448,14704640,204800,229376⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13074432,13082624,14704640,14712832,204800,229376⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLLXLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13074432,13082624,14696448,14712832,204800,229376⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨13082624,13090816,14696448,14712832,204800,229376⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13074432,13090816,14696448,14712832,204800,229376⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨13074432,13090816,14696448,14712832,180224,229376⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨13074432,13090816,14680064,14712832,180224,229376⟩
theorem cut153 : split 'Y' box153 = some (box143, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good143 good152

noncomputable def box154 : Box := ⟨13090816,13107200,14680064,14696448,180224,229376⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13090816,13107200,14696448,14712832,180224,229376⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨13090816,13107200,14680064,14712832,180224,229376⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨13074432,13107200,14680064,14712832,180224,229376⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨13074432,13107200,14680064,14712832,131072,229376⟩
theorem cut158 : split 'T' box158 = some (box134, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good134 good157

noncomputable def box159 : Box := ⟨13074432,13082624,14712832,14721024,131072,155648⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨13074432,13082624,14721024,14729216,131072,155648⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLLXLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13074432,13082624,14712832,14729216,131072,155648⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13082624,13090816,14712832,14721024,131072,143360⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨13082624,13090816,14712832,14721024,143360,155648⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨13082624,13090816,14712832,14721024,131072,155648⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨13082624,13090816,14721024,14729216,131072,143360⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨13082624,13090816,14721024,14729216,143360,155648⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨13082624,13090816,14721024,14729216,131072,155648⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨13082624,13090816,14712832,14729216,131072,155648⟩
theorem cut168 : split 'Y' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨13074432,13090816,14712832,14729216,131072,155648⟩
theorem cut169 : split 'X' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨13074432,13082624,14712832,14729216,155648,180224⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13082624,13090816,14712832,14721024,155648,180224⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨13082624,13090816,14721024,14729216,155648,180224⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨13082624,13090816,14712832,14729216,155648,180224⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨13074432,13090816,14712832,14729216,155648,180224⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨13074432,13090816,14712832,14729216,131072,180224⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨13074432,13082624,14729216,14745600,131072,155648⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨13082624,13090816,14729216,14737408,131072,143360⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13082624,13090816,14729216,14737408,143360,155648⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨13082624,13090816,14729216,14737408,131072,155648⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨13082624,13090816,14737408,14745600,131072,155648⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13082624,13090816,14729216,14745600,131072,155648⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨13074432,13090816,14729216,14745600,131072,155648⟩
theorem cut182 : split 'X' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨13074432,13082624,14729216,14745600,155648,180224⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTXYTXLLLTLLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨13082624,13090816,14729216,14737408,155648,180224⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨13082624,13090816,14737408,14745600,155648,180224⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨13082624,13090816,14729216,14745600,155648,180224⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨13074432,13090816,14729216,14745600,155648,180224⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨13074432,13090816,14729216,14745600,131072,180224⟩
theorem cut188 : split 'T' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨13074432,13090816,14712832,14745600,131072,180224⟩
theorem cut189 : split 'Y' box189 = some (box175, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good175 good188

noncomputable def box190 : Box := ⟨13090816,13107200,14712832,14729216,131072,155648⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨13090816,13107200,14712832,14729216,155648,180224⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13090816,13107200,14712832,14729216,131072,180224⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨13090816,13107200,14729216,14745600,131072,155648⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13090816,13107200,14729216,14745600,155648,180224⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨13090816,13107200,14729216,14745600,131072,180224⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨13090816,13107200,14712832,14745600,131072,180224⟩
theorem cut196 : split 'Y' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨13074432,13107200,14712832,14745600,131072,180224⟩
theorem cut197 : split 'X' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨13074432,13082624,14712832,14729216,180224,204800⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨13082624,13090816,14712832,14729216,180224,204800⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨13074432,13090816,14712832,14729216,180224,204800⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨13074432,13082624,14712832,14729216,204800,229376⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨13082624,13090816,14712832,14729216,204800,229376⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨13074432,13090816,14712832,14729216,204800,229376⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨13074432,13090816,14712832,14729216,180224,229376⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨13074432,13082624,14729216,14745600,180224,204800⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLLTLXLYTLLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨13082624,13090816,14729216,14745600,180224,204800⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13074432,13090816,14729216,14745600,180224,204800⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨13074432,13090816,14729216,14745600,204800,229376⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLLLLXLLTXLLXLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨13074432,13090816,14729216,14745600,180224,229376⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨13074432,13090816,14712832,14745600,180224,229376⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨13090816,13107200,14712832,14729216,180224,229376⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨13090816,13107200,14729216,14745600,180224,229376⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13090816,13107200,14712832,14745600,180224,229376⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨13074432,13107200,14712832,14745600,180224,229376⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨13074432,13107200,14712832,14745600,131072,229376⟩
theorem cut215 : split 'T' box215 = some (box197, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good197 good214

noncomputable def box216 : Box := ⟨13074432,13107200,14680064,14745600,131072,229376⟩
theorem cut216 : split 'Y' box216 = some (box158, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good158 good215

noncomputable def box217 : Box := ⟨13041664,13107200,14680064,14745600,131072,229376⟩
theorem cut217 : split 'X' box217 = some (box75, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good75 good216

noncomputable def box218 : Box := ⟨13041664,13058048,14680064,14696448,229376,278528⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXLYLTLXLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨13041664,13058048,14696448,14712832,229376,278528⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨13041664,13058048,14680064,14712832,229376,278528⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨13058048,13074432,14680064,14696448,229376,278528⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXYLTLLLLXLYLTLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨13058048,13074432,14696448,14712832,229376,253952⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYTLLLLTXLLXYTLLTLLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13058048,13074432,14696448,14712832,253952,278528⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨13058048,13074432,14696448,14712832,229376,278528⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨13058048,13074432,14680064,14712832,229376,278528⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨13041664,13074432,14680064,14712832,229376,278528⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨13041664,13058048,14680064,14696448,278528,327680⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLLXYLTLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨13041664,13058048,14696448,14712832,278528,327680⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨13041664,13058048,14680064,14712832,278528,327680⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨13058048,13074432,14680064,14696448,278528,327680⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨13058048,13074432,14696448,14712832,278528,327680⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨13058048,13074432,14680064,14712832,278528,327680⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨13041664,13074432,14680064,14712832,278528,327680⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨13041664,13074432,14680064,14712832,229376,327680⟩
theorem cut234 : split 'T' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨13041664,13058048,14712832,14729216,229376,278528⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨13041664,13058048,14729216,14745600,229376,278528⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13041664,13058048,14712832,14745600,229376,278528⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨13058048,13074432,14712832,14729216,229376,253952⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYTLLLLTXLLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨13058048,13074432,14712832,14729216,253952,278528⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨13058048,13074432,14712832,14729216,229376,278528⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨13058048,13074432,14729216,14745600,229376,278528⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨13058048,13074432,14712832,14745600,229376,278528⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨13041664,13074432,14712832,14745600,229376,278528⟩
theorem cut243 : split 'X' box243 = some (box237, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good237 good242

noncomputable def box244 : Box := ⟨13041664,13058048,14712832,14729216,278528,327680⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨13041664,13058048,14729216,14745600,278528,327680⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨13041664,13058048,14712832,14745600,278528,327680⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨13058048,13074432,14712832,14729216,278528,327680⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨13058048,13074432,14729216,14745600,278528,327680⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨13058048,13074432,14712832,14745600,278528,327680⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨13041664,13074432,14712832,14745600,278528,327680⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨13041664,13074432,14712832,14745600,229376,327680⟩
theorem cut251 : split 'T' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨13041664,13074432,14680064,14745600,229376,327680⟩
theorem cut252 : split 'Y' box252 = some (box234, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good234 good251

noncomputable def box253 : Box := ⟨13074432,13090816,14680064,14696448,229376,278528⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXYLTLXLLLXYTLLTLLLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨13074432,13082624,14696448,14712832,229376,253952⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13082624,13090816,14696448,14712832,229376,253952⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨13074432,13090816,14696448,14712832,229376,253952⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨13074432,13090816,14696448,14712832,253952,278528⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨13074432,13090816,14696448,14712832,229376,278528⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨13074432,13090816,14680064,14712832,229376,278528⟩
theorem cut259 : split 'Y' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨13090816,13107200,14680064,14712832,229376,278528⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨13074432,13107200,14680064,14712832,229376,278528⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨13074432,13107200,14680064,14712832,278528,327680⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨13074432,13107200,14680064,14712832,229376,327680⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨13074432,13090816,14712832,14729216,229376,278528⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLLTXLLLLLTXYTLLTLLLLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨13074432,13090816,14729216,14745600,229376,278528⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨13074432,13090816,14712832,14745600,229376,278528⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨13090816,13107200,14712832,14745600,229376,278528⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨13074432,13107200,14712832,14745600,229376,278528⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨13074432,13107200,14712832,14745600,278528,327680⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨13074432,13107200,14712832,14745600,229376,327680⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨13074432,13107200,14680064,14745600,229376,327680⟩
theorem cut271 : split 'Y' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨13041664,13107200,14680064,14745600,229376,327680⟩
theorem cut272 : split 'X' box272 = some (box252, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good252 good271

noncomputable def box273 : Box := ⟨13041664,13107200,14680064,14745600,131072,327680⟩
theorem cut273 : split 'T' box273 = some (box217, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good217 good272

noncomputable def box274 : Box := ⟨13041664,13058048,14745600,14778368,131072,180224⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨13058048,13074432,14745600,14761984,131072,180224⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLXLLTXLLLXLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13058048,13074432,14761984,14778368,131072,180224⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨13058048,13074432,14745600,14778368,131072,180224⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨13041664,13074432,14745600,14778368,131072,180224⟩
theorem cut278 : split 'X' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨13041664,13058048,14745600,14778368,180224,229376⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨13058048,13074432,14745600,14761984,180224,229376⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXYTLXLLTLXLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨13058048,13074432,14761984,14778368,180224,229376⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨13058048,13074432,14745600,14778368,180224,229376⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨13041664,13074432,14745600,14778368,180224,229376⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨13041664,13074432,14745600,14778368,131072,229376⟩
theorem cut284 : split 'T' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨13041664,13058048,14778368,14811136,131072,180224⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨13058048,13074432,14778368,14794752,131072,180224⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨13058048,13074432,14794752,14811136,131072,180224⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨13058048,13074432,14778368,14811136,131072,180224⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨13041664,13074432,14778368,14811136,131072,180224⟩
theorem cut289 : split 'X' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨13041664,13058048,14778368,14811136,180224,229376⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨13058048,13074432,14778368,14794752,180224,229376⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLXLLTLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨13058048,13074432,14794752,14811136,180224,229376⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨13058048,13074432,14778368,14811136,180224,229376⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨13041664,13074432,14778368,14811136,180224,229376⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨13041664,13074432,14778368,14811136,131072,229376⟩
theorem cut295 : split 'T' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨13041664,13074432,14745600,14811136,131072,229376⟩
theorem cut296 : split 'Y' box296 = some (box284, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good284 good295

noncomputable def box297 : Box := ⟨13074432,13082624,14745600,14761984,131072,155648⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨13082624,13090816,14745600,14753792,131072,155648⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨13082624,13090816,14753792,14761984,131072,155648⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13082624,13090816,14745600,14761984,131072,155648⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨13074432,13090816,14745600,14761984,131072,155648⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨13074432,13082624,14745600,14761984,155648,180224⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨13082624,13090816,14745600,14753792,155648,180224⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13082624,13090816,14753792,14761984,155648,180224⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨13082624,13090816,14745600,14761984,155648,180224⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨13074432,13090816,14745600,14761984,155648,180224⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨13074432,13090816,14745600,14761984,131072,180224⟩
theorem cut307 : split 'T' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨13074432,13082624,14761984,14778368,131072,155648⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨13082624,13090816,14761984,14770176,131072,155648⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨13082624,13090816,14770176,14778368,131072,155648⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13082624,13090816,14761984,14778368,131072,155648⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨13074432,13090816,14761984,14778368,131072,155648⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨13074432,13082624,14761984,14778368,155648,180224⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨13082624,13090816,14761984,14770176,155648,180224⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨13082624,13090816,14770176,14778368,155648,180224⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨13082624,13090816,14761984,14778368,155648,180224⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨13074432,13090816,14761984,14778368,155648,180224⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨13074432,13090816,14761984,14778368,131072,180224⟩
theorem cut318 : split 'T' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨13074432,13090816,14745600,14778368,131072,180224⟩
theorem cut319 : split 'Y' box319 = some (box307, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good307 good318

noncomputable def box320 : Box := ⟨13090816,13107200,14745600,14761984,131072,180224⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨13090816,13107200,14761984,14778368,131072,180224⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨13090816,13107200,14745600,14778368,131072,180224⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨13074432,13107200,14745600,14778368,131072,180224⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨13074432,13090816,14745600,14761984,180224,204800⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨13074432,13090816,14745600,14761984,204800,229376⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨13074432,13090816,14745600,14761984,180224,229376⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨13074432,13090816,14761984,14778368,180224,204800⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨13074432,13090816,14761984,14778368,204800,229376⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨13074432,13090816,14761984,14778368,180224,229376⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨13074432,13090816,14745600,14778368,180224,229376⟩
theorem cut330 : split 'Y' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨13090816,13107200,14745600,14778368,180224,229376⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨13074432,13107200,14745600,14778368,180224,229376⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨13074432,13107200,14745600,14778368,131072,229376⟩
theorem cut333 : split 'T' box333 = some (box323, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good323 good332

noncomputable def box334 : Box := ⟨13074432,13082624,14778368,14794752,131072,155648⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨13082624,13090816,14778368,14786560,131072,155648⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨13082624,13090816,14786560,14794752,131072,155648⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨13082624,13090816,14778368,14794752,131072,155648⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨13074432,13090816,14778368,14794752,131072,155648⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨13074432,13090816,14778368,14794752,155648,180224⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLLTXLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨13074432,13090816,14778368,14794752,131072,180224⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨13074432,13082624,14794752,14811136,131072,155648⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13082624,13090816,14794752,14802944,131072,155648⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨13082624,13090816,14802944,14811136,131072,155648⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨13082624,13090816,14794752,14811136,131072,155648⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨13074432,13090816,14794752,14811136,131072,155648⟩
theorem cut345 : split 'X' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨13074432,13090816,14794752,14811136,155648,180224⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLLTXYLTXLLLLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨13074432,13090816,14794752,14811136,131072,180224⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨13074432,13090816,14778368,14811136,131072,180224⟩
theorem cut348 : split 'Y' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨13090816,13107200,14778368,14794752,131072,155648⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨13090816,13107200,14778368,14794752,155648,180224⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨13090816,13107200,14778368,14794752,131072,180224⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨13090816,13107200,14794752,14811136,131072,155648⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13090816,13107200,14794752,14811136,155648,180224⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨13090816,13107200,14794752,14811136,131072,180224⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨13090816,13107200,14778368,14811136,131072,180224⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨13074432,13107200,14778368,14811136,131072,180224⟩
theorem cut356 : split 'X' box356 = some (box348, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good348 good355

noncomputable def box357 : Box := ⟨13074432,13090816,14778368,14794752,180224,204800⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLTLXLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨13074432,13090816,14778368,14794752,204800,229376⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨13074432,13090816,14778368,14794752,180224,229376⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨13074432,13090816,14794752,14811136,180224,229376⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨13074432,13090816,14778368,14811136,180224,229376⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨13090816,13107200,14778368,14811136,180224,229376⟩
noncomputable def cert362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨13074432,13107200,14778368,14811136,180224,229376⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨13074432,13107200,14778368,14811136,131072,229376⟩
theorem cut364 : split 'T' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨13074432,13107200,14745600,14811136,131072,229376⟩
theorem cut365 : split 'Y' box365 = some (box333, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good333 good364

noncomputable def box366 : Box := ⟨13041664,13107200,14745600,14811136,131072,229376⟩
theorem cut366 : split 'X' box366 = some (box296, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good296 good365

noncomputable def box367 : Box := ⟨13041664,13058048,14745600,14778368,229376,278528⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTLLTLXLLTLXLYTLXLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨13058048,13074432,14745600,14761984,229376,278528⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨13058048,13074432,14761984,14778368,229376,278528⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13058048,13074432,14745600,14778368,229376,278528⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨13041664,13074432,14745600,14778368,229376,278528⟩
theorem cut371 : split 'X' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨13041664,13058048,14745600,14778368,278528,327680⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨13058048,13074432,14745600,14761984,278528,327680⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨13058048,13074432,14761984,14778368,278528,327680⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨13058048,13074432,14745600,14778368,278528,327680⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨13041664,13074432,14745600,14778368,278528,327680⟩
theorem cut376 : split 'X' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨13041664,13074432,14745600,14778368,229376,327680⟩
theorem cut377 : split 'T' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨13041664,13058048,14778368,14811136,229376,278528⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLXLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨13058048,13074432,14778368,14794752,229376,278528⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLLLTXLLXLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨13058048,13074432,14794752,14811136,229376,278528⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨13058048,13074432,14778368,14811136,229376,278528⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨13041664,13074432,14778368,14811136,229376,278528⟩
theorem cut382 : split 'X' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨13041664,13074432,14778368,14811136,278528,327680⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨13041664,13074432,14778368,14811136,229376,327680⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨13041664,13074432,14745600,14811136,229376,327680⟩
theorem cut385 : split 'Y' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨13074432,13107200,14745600,14778368,229376,278528⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨13074432,13107200,14745600,14778368,278528,327680⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨13074432,13107200,14745600,14778368,229376,327680⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨13074432,13107200,14778368,14811136,229376,327680⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨13074432,13107200,14745600,14811136,229376,327680⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨13041664,13107200,14745600,14811136,229376,327680⟩
theorem cut391 : split 'X' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨13041664,13107200,14745600,14811136,131072,327680⟩
theorem cut392 : split 'T' box392 = some (box366, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good366 good391

noncomputable def box393 : Box := ⟨13041664,13107200,14680064,14811136,131072,327680⟩
theorem cut393 : split 'Y' box393 = some (box273, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good273 good392

noncomputable def box394 : Box := ⟨12976128,13107200,14680064,14811136,131072,327680⟩
theorem cut394 : split 'X' box394 = some (box20, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good20 good393

noncomputable def box395 : Box := ⟨12976128,13008896,14680064,14745600,327680,425984⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨13008896,13025280,14680064,14712832,327680,376832⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨13025280,13041664,14680064,14712832,327680,376832⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨13008896,13041664,14680064,14712832,327680,376832⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨13008896,13041664,14680064,14712832,376832,425984⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨13008896,13041664,14680064,14712832,327680,425984⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨13008896,13025280,14712832,14745600,327680,376832⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨13025280,13041664,14712832,14745600,327680,376832⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨13008896,13041664,14712832,14745600,327680,376832⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨13008896,13041664,14712832,14745600,376832,425984⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨13008896,13041664,14712832,14745600,327680,425984⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨13008896,13041664,14680064,14745600,327680,425984⟩
theorem cut406 : split 'Y' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨12976128,13041664,14680064,14745600,327680,425984⟩
theorem cut407 : split 'X' box407 = some (box395, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good395 good406

noncomputable def box408 : Box := ⟨12976128,13008896,14680064,14745600,425984,524288⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨13008896,13041664,14680064,14745600,425984,524288⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLXLLLXYLTLLLTXYTLLTLLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12976128,13041664,14680064,14745600,425984,524288⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12976128,13041664,14680064,14745600,327680,524288⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨12976128,13008896,14745600,14811136,327680,425984⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨13008896,13041664,14745600,14778368,327680,376832⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨13008896,13041664,14745600,14778368,376832,425984⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13008896,13041664,14745600,14778368,327680,425984⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨13008896,13041664,14778368,14811136,327680,425984⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13008896,13041664,14745600,14811136,327680,425984⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12976128,13041664,14745600,14811136,327680,425984⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨12976128,13041664,14745600,14811136,425984,524288⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXYTLLTLLLLTXYLLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12976128,13041664,14745600,14811136,327680,524288⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12976128,13041664,14680064,14811136,327680,524288⟩
theorem cut421 : split 'Y' box421 = some (box411, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good411 good420

noncomputable def box422 : Box := ⟨13041664,13058048,14680064,14712832,327680,376832⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨13058048,13074432,14680064,14712832,327680,376832⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨13041664,13074432,14680064,14712832,327680,376832⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨13041664,13074432,14680064,14712832,376832,425984⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13041664,13074432,14680064,14712832,327680,425984⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨13041664,13058048,14712832,14745600,327680,376832⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨13058048,13074432,14712832,14729216,327680,376832⟩
noncomputable def cert428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨13058048,13074432,14729216,14745600,327680,376832⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨13058048,13074432,14712832,14745600,327680,376832⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨13041664,13074432,14712832,14745600,327680,376832⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨13041664,13074432,14712832,14745600,376832,425984⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13041664,13074432,14712832,14745600,327680,425984⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨13041664,13074432,14680064,14745600,327680,425984⟩
theorem cut434 : split 'Y' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨13074432,13107200,14680064,14712832,327680,425984⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTXLLXLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨13074432,13107200,14712832,14745600,327680,425984⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13074432,13107200,14680064,14745600,327680,425984⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨13041664,13107200,14680064,14745600,327680,425984⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨13041664,13074432,14680064,14712832,425984,524288⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨13041664,13074432,14712832,14745600,425984,524288⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨13041664,13074432,14680064,14745600,425984,524288⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨13074432,13107200,14680064,14745600,425984,524288⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨13041664,13107200,14680064,14745600,425984,524288⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨13041664,13107200,14680064,14745600,327680,524288⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨13041664,13074432,14745600,14778368,327680,376832⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13041664,13074432,14745600,14778368,376832,425984⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨13041664,13074432,14745600,14778368,327680,425984⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨13041664,13074432,14778368,14811136,327680,425984⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXYTLLLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13041664,13074432,14745600,14811136,327680,425984⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨13074432,13107200,14745600,14778368,327680,425984⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨13074432,13107200,14778368,14811136,327680,425984⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨13074432,13107200,14745600,14811136,327680,425984⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨13041664,13107200,14745600,14811136,327680,425984⟩
theorem cut453 : split 'X' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨13041664,13074432,14745600,14811136,425984,524288⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13074432,13107200,14745600,14811136,425984,524288⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13041664,13107200,14745600,14811136,425984,524288⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨13041664,13107200,14745600,14811136,327680,524288⟩
theorem cut457 : split 'T' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨13041664,13107200,14680064,14811136,327680,524288⟩
theorem cut458 : split 'Y' box458 = some (box444, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good444 good457

noncomputable def box459 : Box := ⟨12976128,13107200,14680064,14811136,327680,524288⟩
theorem cut459 : split 'X' box459 = some (box421, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good421 good458

noncomputable def box460 : Box := ⟨12976128,13107200,14680064,14811136,131072,524288⟩
theorem cut460 : split 'T' box460 = some (box394, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good394 good459

noncomputable def box461 : Box := ⟨12976128,13041664,14811136,14876672,131072,229376⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12976128,13008896,14811136,14876672,229376,327680⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 3, 0, 2, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨13008896,13041664,14811136,14876672,229376,327680⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLXLLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12976128,13041664,14811136,14876672,229376,327680⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12976128,13041664,14811136,14876672,131072,327680⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨12976128,13041664,14876672,14942208,131072,229376⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12976128,13008896,14876672,14942208,229376,327680⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 4, 2, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨13008896,13041664,14876672,14942208,229376,327680⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12976128,13041664,14876672,14942208,229376,327680⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12976128,13041664,14876672,14942208,131072,327680⟩
theorem cut470 : split 'T' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨12976128,13041664,14811136,14942208,131072,327680⟩
theorem cut471 : split 'Y' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨13041664,13058048,14811136,14843904,131072,180224⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨13058048,13074432,14811136,14827520,131072,180224⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13058048,13074432,14827520,14843904,131072,180224⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨13058048,13074432,14811136,14843904,131072,180224⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨13041664,13074432,14811136,14843904,131072,180224⟩
theorem cut476 : split 'X' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨13041664,13058048,14811136,14843904,180224,229376⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨13058048,13074432,14811136,14827520,180224,229376⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨13058048,13074432,14827520,14843904,180224,229376⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13058048,13074432,14811136,14843904,180224,229376⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨13041664,13074432,14811136,14843904,180224,229376⟩
theorem cut481 : split 'X' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨13041664,13074432,14811136,14843904,131072,229376⟩
theorem cut482 : split 'T' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨13041664,13058048,14843904,14876672,131072,180224⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨13058048,13074432,14843904,14860288,131072,180224⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLXLLTLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨13058048,13074432,14860288,14876672,131072,180224⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨13058048,13074432,14843904,14876672,131072,180224⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨13041664,13074432,14843904,14876672,131072,180224⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨13041664,13058048,14843904,14876672,180224,229376⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13058048,13074432,14843904,14876672,180224,229376⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨13041664,13074432,14843904,14876672,180224,229376⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨13041664,13074432,14843904,14876672,131072,229376⟩
theorem cut491 : split 'T' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨13041664,13074432,14811136,14876672,131072,229376⟩
theorem cut492 : split 'Y' box492 = some (box482, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good482 good491

noncomputable def box493 : Box := ⟨13074432,13082624,14811136,14827520,131072,155648⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨13082624,13090816,14811136,14819328,131072,155648⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13082624,13090816,14819328,14827520,131072,155648⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨13082624,13090816,14811136,14827520,131072,155648⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨13074432,13090816,14811136,14827520,131072,155648⟩
theorem cut497 : split 'X' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨13074432,13090816,14811136,14827520,155648,180224⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLTXYTLLTXLLLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨13074432,13090816,14811136,14827520,131072,180224⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨13074432,13082624,14827520,14843904,131072,155648⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨13082624,13090816,14827520,14843904,131072,155648⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨13074432,13090816,14827520,14843904,131072,155648⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨13074432,13082624,14827520,14843904,155648,180224⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨13082624,13090816,14827520,14843904,155648,180224⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨13074432,13090816,14827520,14843904,155648,180224⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨13074432,13090816,14827520,14843904,131072,180224⟩
theorem cut506 : split 'T' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨13074432,13090816,14811136,14843904,131072,180224⟩
theorem cut507 : split 'Y' box507 = some (box499, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good499 good506

noncomputable def box508 : Box := ⟨13090816,13107200,14811136,14827520,131072,155648⟩
noncomputable def cert508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨13090816,13107200,14811136,14827520,155648,180224⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨13090816,13107200,14811136,14827520,131072,180224⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨13090816,13107200,14827520,14843904,131072,180224⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨13090816,13107200,14811136,14843904,131072,180224⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨13074432,13107200,14811136,14843904,131072,180224⟩
theorem cut513 : split 'X' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨13074432,13090816,14811136,14827520,180224,204800⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨13074432,13090816,14811136,14827520,204800,229376⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨13074432,13090816,14811136,14827520,180224,229376⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨13074432,13090816,14827520,14843904,180224,229376⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨13074432,13090816,14811136,14843904,180224,229376⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨13090816,13107200,14811136,14843904,180224,229376⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨13074432,13107200,14811136,14843904,180224,229376⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨13074432,13107200,14811136,14843904,131072,229376⟩
theorem cut521 : split 'T' box521 = some (box513, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good513 good520

noncomputable def box522 : Box := ⟨13074432,13082624,14843904,14860288,131072,155648⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨13082624,13090816,14843904,14860288,131072,155648⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨13074432,13090816,14843904,14860288,131072,155648⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨13074432,13090816,14843904,14860288,155648,180224⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYTXLLLLLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨13074432,13090816,14843904,14860288,131072,180224⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨13074432,13082624,14860288,14876672,131072,155648⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨13082624,13090816,14860288,14876672,131072,155648⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLXLLTLXLLLTXLLXLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨13074432,13090816,14860288,14876672,131072,155648⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨13074432,13090816,14860288,14876672,155648,180224⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨13074432,13090816,14860288,14876672,131072,180224⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨13074432,13090816,14843904,14876672,131072,180224⟩
theorem cut532 : split 'Y' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨13090816,13107200,14843904,14860288,131072,180224⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨13090816,13107200,14860288,14876672,131072,180224⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨13090816,13107200,14843904,14876672,131072,180224⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨13074432,13107200,14843904,14876672,131072,180224⟩
theorem cut536 : split 'X' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨13074432,13090816,14843904,14860288,180224,204800⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨13074432,13090816,14843904,14860288,204800,229376⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨13074432,13090816,14843904,14860288,180224,229376⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨13074432,13090816,14860288,14876672,180224,229376⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨13074432,13090816,14843904,14876672,180224,229376⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨13090816,13107200,14843904,14876672,180224,229376⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13074432,13107200,14843904,14876672,180224,229376⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨13074432,13107200,14843904,14876672,131072,229376⟩
theorem cut544 : split 'T' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨13074432,13107200,14811136,14876672,131072,229376⟩
theorem cut545 : split 'Y' box545 = some (box521, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good521 good544

noncomputable def box546 : Box := ⟨13041664,13107200,14811136,14876672,131072,229376⟩
theorem cut546 : split 'X' box546 = some (box492, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good492 good545

noncomputable def box547 : Box := ⟨13041664,13058048,14811136,14843904,229376,278528⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLXLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨13058048,13074432,14811136,14843904,229376,278528⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTXLLLTLLTLXLYTLLTXLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨13041664,13074432,14811136,14843904,229376,278528⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨13041664,13058048,14811136,14843904,278528,327680⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13058048,13074432,14811136,14843904,278528,327680⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXYLTLLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨13041664,13074432,14811136,14843904,278528,327680⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨13041664,13074432,14811136,14843904,229376,327680⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨13041664,13058048,14843904,14876672,229376,278528⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨13058048,13074432,14843904,14860288,229376,278528⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨13058048,13074432,14860288,14876672,229376,278528⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13058048,13074432,14843904,14876672,229376,278528⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨13041664,13074432,14843904,14876672,229376,278528⟩
theorem cut558 : split 'X' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨13041664,13074432,14843904,14876672,278528,327680⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXYTLLLLTXLLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨13041664,13074432,14843904,14876672,229376,327680⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨13041664,13074432,14811136,14876672,229376,327680⟩
theorem cut561 : split 'Y' box561 = some (box553, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good553 good560

noncomputable def box562 : Box := ⟨13074432,13107200,14811136,14843904,229376,327680⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨13074432,13107200,14843904,14876672,229376,327680⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨13074432,13107200,14811136,14876672,229376,327680⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨13041664,13107200,14811136,14876672,229376,327680⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨13041664,13107200,14811136,14876672,131072,327680⟩
theorem cut566 : split 'T' box566 = some (box546, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good546 good565

noncomputable def box567 : Box := ⟨13041664,13058048,14876672,14909440,131072,180224⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨13058048,13074432,14876672,14893056,131072,180224⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13058048,13074432,14893056,14909440,131072,180224⟩
noncomputable def cert569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨13058048,13074432,14876672,14909440,131072,180224⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨13041664,13074432,14876672,14909440,131072,180224⟩
theorem cut571 : split 'X' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨13041664,13074432,14876672,14909440,180224,229376⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨13041664,13074432,14876672,14909440,131072,229376⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨13041664,13058048,14909440,14942208,131072,180224⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1],
  "L"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨13058048,13074432,14909440,14925824,131072,180224⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨13058048,13074432,14925824,14942208,131072,180224⟩
noncomputable def cert576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨13058048,13074432,14909440,14942208,131072,180224⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨13041664,13074432,14909440,14942208,131072,180224⟩
theorem cut578 : split 'X' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨13041664,13074432,14909440,14942208,180224,229376⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨13041664,13074432,14909440,14942208,131072,229376⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨13041664,13074432,14876672,14942208,131072,229376⟩
theorem cut581 : split 'Y' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨13074432,13090816,14876672,14893056,131072,155648⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨13074432,13090816,14876672,14893056,155648,180224⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨13074432,13090816,14876672,14893056,131072,180224⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨13074432,13090816,14893056,14909440,131072,155648⟩
noncomputable def cert585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨13074432,13090816,14893056,14909440,155648,180224⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨13074432,13090816,14893056,14909440,131072,180224⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨13074432,13090816,14876672,14909440,131072,180224⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨13090816,13107200,14876672,14893056,131072,180224⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨13090816,13107200,14893056,14909440,131072,180224⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨13090816,13107200,14876672,14909440,131072,180224⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨13074432,13107200,14876672,14909440,131072,180224⟩
theorem cut592 : split 'X' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨13074432,13090816,14876672,14893056,180224,229376⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨13074432,13090816,14893056,14909440,180224,229376⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨13074432,13090816,14876672,14909440,180224,229376⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨13090816,13107200,14876672,14909440,180224,229376⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13074432,13107200,14876672,14909440,180224,229376⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨13074432,13107200,14876672,14909440,131072,229376⟩
theorem cut598 : split 'T' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨13074432,13090816,14909440,14925824,131072,155648⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨13074432,13090816,14909440,14925824,155648,180224⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨13074432,13090816,14909440,14925824,131072,180224⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨13074432,13082624,14925824,14942208,131072,155648⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨13082624,13090816,14925824,14934016,131072,155648⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13082624,13090816,14934016,14942208,131072,155648⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨13082624,13090816,14925824,14942208,131072,155648⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨13074432,13090816,14925824,14942208,131072,155648⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨13074432,13090816,14925824,14942208,155648,180224⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨13074432,13090816,14925824,14942208,131072,180224⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨13074432,13090816,14909440,14942208,131072,180224⟩
theorem cut609 : split 'Y' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨13090816,13107200,14909440,14925824,131072,180224⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨13090816,13107200,14925824,14942208,131072,180224⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨13090816,13107200,14909440,14942208,131072,180224⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨13074432,13107200,14909440,14942208,131072,180224⟩
theorem cut613 : split 'X' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨13074432,13090816,14909440,14925824,180224,229376⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨13074432,13090816,14925824,14942208,180224,229376⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13074432,13090816,14909440,14942208,180224,229376⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨13090816,13107200,14909440,14942208,180224,229376⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨13074432,13107200,14909440,14942208,180224,229376⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨13074432,13107200,14909440,14942208,131072,229376⟩
theorem cut619 : split 'T' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨13074432,13107200,14876672,14942208,131072,229376⟩
theorem cut620 : split 'Y' box620 = some (box598, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good598 good619

noncomputable def box621 : Box := ⟨13041664,13107200,14876672,14942208,131072,229376⟩
theorem cut621 : split 'X' box621 = some (box581, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good581 good620

noncomputable def box622 : Box := ⟨13041664,13074432,14876672,14909440,229376,278528⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨13041664,13074432,14876672,14909440,278528,327680⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨13041664,13074432,14876672,14909440,229376,327680⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨13041664,13058048,14909440,14942208,229376,278528⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨13058048,13074432,14909440,14942208,229376,278528⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13041664,13074432,14909440,14942208,229376,278528⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨13041664,13074432,14909440,14942208,278528,327680⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13041664,13074432,14909440,14942208,229376,327680⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨13041664,13074432,14876672,14942208,229376,327680⟩
theorem cut630 : split 'Y' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨13074432,13107200,14876672,14909440,229376,327680⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13074432,13107200,14909440,14942208,229376,278528⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13074432,13107200,14909440,14942208,278528,327680⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨13074432,13107200,14909440,14942208,229376,327680⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨13074432,13107200,14876672,14942208,229376,327680⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨13041664,13107200,14876672,14942208,229376,327680⟩
theorem cut636 : split 'X' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨13041664,13107200,14876672,14942208,131072,327680⟩
theorem cut637 : split 'T' box637 = some (box621, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good621 good636

noncomputable def box638 : Box := ⟨13041664,13107200,14811136,14942208,131072,327680⟩
theorem cut638 : split 'Y' box638 = some (box566, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good566 good637

noncomputable def box639 : Box := ⟨12976128,13107200,14811136,14942208,131072,327680⟩
theorem cut639 : split 'X' box639 = some (box471, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good471 good638

noncomputable def box640 : Box := ⟨12976128,13008896,14811136,14876672,327680,425984⟩
noncomputable def cert640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨13008896,13041664,14811136,14876672,327680,425984⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLXLLLXLLTXLLXLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12976128,13041664,14811136,14876672,327680,425984⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨12976128,13008896,14811136,14876672,425984,524288⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨13008896,13041664,14811136,14876672,425984,524288⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXLYLTLLTLXLYLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12976128,13041664,14811136,14876672,425984,524288⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12976128,13041664,14811136,14876672,327680,524288⟩
theorem cut646 : split 'T' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨12976128,13041664,14876672,14942208,327680,425984⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTXLLXLLTXLLXLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12976128,13041664,14876672,14942208,425984,524288⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLYLTLLTLXLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12976128,13041664,14876672,14942208,327680,524288⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12976128,13041664,14811136,14942208,327680,524288⟩
theorem cut650 : split 'Y' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨13041664,13074432,14811136,14843904,327680,425984⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLXLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨13041664,13074432,14843904,14876672,327680,425984⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨13041664,13074432,14811136,14876672,327680,425984⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨13074432,13107200,14811136,14876672,327680,425984⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLLLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨13041664,13107200,14811136,14876672,327680,425984⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨13041664,13107200,14811136,14876672,425984,524288⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13041664,13107200,14811136,14876672,327680,524288⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨13041664,13074432,14876672,14909440,327680,425984⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTXLLLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨13041664,13074432,14909440,14942208,327680,425984⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨13041664,13074432,14876672,14942208,327680,425984⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨13074432,13107200,14876672,14942208,327680,425984⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨13041664,13107200,14876672,14942208,327680,425984⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨13041664,13107200,14876672,14942208,425984,524288⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨13041664,13107200,14876672,14942208,327680,524288⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨13041664,13107200,14811136,14942208,327680,524288⟩
theorem cut665 : split 'Y' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨12976128,13107200,14811136,14942208,327680,524288⟩
theorem cut666 : split 'X' box666 = some (box650, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good650 good665

noncomputable def box667 : Box := ⟨12976128,13107200,14811136,14942208,131072,524288⟩
theorem cut667 : split 'T' box667 = some (box639, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good639 good666

noncomputable def box668 : Box := ⟨12976128,13107200,14680064,14942208,131072,524288⟩
theorem cut668 : split 'Y' box668 = some (box460, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good460 good667

end SqPack.T2.Roots11.R_24_28_1

namespace SqPack.T2.Roots11.R_15_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4026 : Box := ⟨7864320,7872512,18284544,18292736,229376,241664⟩
noncomputable def cert4026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXYLLYLLYTLLTLL"⟩
theorem ok4026 : PieceCert.flat 11 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨7864320,7872512,18284544,18292736,241664,253952⟩
noncomputable def cert4027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok4027 : PieceCert.flat 11 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨7864320,7872512,18284544,18292736,229376,253952⟩
theorem cut4028 : split 'T' box4028 = some (box4026, box4027) := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := RootGood.of_split cut4028 good4026 good4027

noncomputable def box4029 : Box := ⟨7864320,7872512,18292736,18300928,229376,253952⟩
noncomputable def cert4029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok4029 : PieceCert.flat 11 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨7864320,7872512,18284544,18300928,229376,253952⟩
theorem cut4030 : split 'Y' box4030 = some (box4028, box4029) := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := RootGood.of_split cut4030 good4028 good4029

noncomputable def box4031 : Box := ⟨7872512,7876608,18284544,18292736,229376,241664⟩
noncomputable def cert4031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4031 : PieceCert.flat 11 hs vs cert4031 box4031 = true := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := PieceCert.flat_good hsPart vsPart cert4031 box4031 ok4031

noncomputable def box4032 : Box := ⟨7876608,7880704,18284544,18292736,229376,241664⟩
noncomputable def cert4032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok4032 : PieceCert.flat 11 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨7872512,7880704,18284544,18292736,229376,241664⟩
theorem cut4033 : split 'X' box4033 = some (box4031, box4032) := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := RootGood.of_split cut4033 good4031 good4032

noncomputable def box4034 : Box := ⟨7872512,7880704,18284544,18292736,241664,253952⟩
noncomputable def cert4034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4034 : PieceCert.flat 11 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨7872512,7880704,18284544,18292736,229376,253952⟩
theorem cut4035 : split 'T' box4035 = some (box4033, box4034) := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := RootGood.of_split cut4035 good4033 good4034

noncomputable def box4036 : Box := ⟨7872512,7880704,18292736,18300928,229376,253952⟩
noncomputable def cert4036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok4036 : PieceCert.flat 11 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨7872512,7880704,18284544,18300928,229376,253952⟩
theorem cut4037 : split 'Y' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨7864320,7880704,18284544,18300928,229376,253952⟩
theorem cut4038 : split 'X' box4038 = some (box4030, box4037) := by decide +kernel
theorem good4038 : RootGood Board11Data.table 11 box4038 := RootGood.of_split cut4038 good4030 good4037

noncomputable def box4039 : Box := ⟨7864320,7872512,18284544,18292736,253952,278528⟩
noncomputable def cert4039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXLL"⟩
theorem ok4039 : PieceCert.flat 11 hs vs cert4039 box4039 = true := by decide +kernel
theorem good4039 : RootGood Board11Data.table 11 box4039 := PieceCert.flat_good hsPart vsPart cert4039 box4039 ok4039

noncomputable def box4040 : Box := ⟨7864320,7872512,18292736,18300928,253952,278528⟩
noncomputable def cert4040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok4040 : PieceCert.flat 11 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board11Data.table 11 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨7864320,7872512,18284544,18300928,253952,278528⟩
theorem cut4041 : split 'Y' box4041 = some (box4039, box4040) := by decide +kernel
theorem good4041 : RootGood Board11Data.table 11 box4041 := RootGood.of_split cut4041 good4039 good4040

noncomputable def box4042 : Box := ⟨7872512,7880704,18284544,18300928,253952,278528⟩
noncomputable def cert4042 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4042 : PieceCert.flat 11 hs vs cert4042 box4042 = true := by decide +kernel
theorem good4042 : RootGood Board11Data.table 11 box4042 := PieceCert.flat_good hsPart vsPart cert4042 box4042 ok4042

noncomputable def box4043 : Box := ⟨7864320,7880704,18284544,18300928,253952,278528⟩
theorem cut4043 : split 'X' box4043 = some (box4041, box4042) := by decide +kernel
theorem good4043 : RootGood Board11Data.table 11 box4043 := RootGood.of_split cut4043 good4041 good4042

noncomputable def box4044 : Box := ⟨7864320,7880704,18284544,18300928,229376,278528⟩
theorem cut4044 : split 'T' box4044 = some (box4038, box4043) := by decide +kernel
theorem good4044 : RootGood Board11Data.table 11 box4044 := RootGood.of_split cut4044 good4038 good4043

noncomputable def box4045 : Box := ⟨7864320,7872512,18300928,18317312,229376,253952⟩
noncomputable def cert4045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLYLTLLXYTLLLYLLTLL"⟩
theorem ok4045 : PieceCert.flat 11 hs vs cert4045 box4045 = true := by decide +kernel
theorem good4045 : RootGood Board11Data.table 11 box4045 := PieceCert.flat_good hsPart vsPart cert4045 box4045 ok4045

noncomputable def box4046 : Box := ⟨7872512,7880704,18300928,18317312,229376,253952⟩
noncomputable def cert4046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4046 : PieceCert.flat 11 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board11Data.table 11 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨7864320,7880704,18300928,18317312,229376,253952⟩
theorem cut4047 : split 'X' box4047 = some (box4045, box4046) := by decide +kernel
theorem good4047 : RootGood Board11Data.table 11 box4047 := RootGood.of_split cut4047 good4045 good4046

noncomputable def box4048 : Box := ⟨7864320,7880704,18300928,18317312,253952,278528⟩
noncomputable def cert4048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTLLL"⟩
theorem ok4048 : PieceCert.flat 11 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨7864320,7880704,18300928,18317312,229376,278528⟩
theorem cut4049 : split 'T' box4049 = some (box4047, box4048) := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := RootGood.of_split cut4049 good4047 good4048

noncomputable def box4050 : Box := ⟨7864320,7880704,18284544,18317312,229376,278528⟩
theorem cut4050 : split 'Y' box4050 = some (box4044, box4049) := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := RootGood.of_split cut4050 good4044 good4049

noncomputable def box4051 : Box := ⟨7880704,7888896,18284544,18292736,229376,241664⟩
noncomputable def cert4051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4051 : PieceCert.flat 11 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨7880704,7888896,18284544,18292736,241664,253952⟩
noncomputable def cert4052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXLLYTLLTLL"⟩
theorem ok4052 : PieceCert.flat 11 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨7880704,7888896,18284544,18292736,229376,253952⟩
theorem cut4053 : split 'T' box4053 = some (box4051, box4052) := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := RootGood.of_split cut4053 good4051 good4052

noncomputable def box4054 : Box := ⟨7880704,7888896,18292736,18300928,229376,253952⟩
noncomputable def cert4054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok4054 : PieceCert.flat 11 hs vs cert4054 box4054 = true := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := PieceCert.flat_good hsPart vsPart cert4054 box4054 ok4054

noncomputable def box4055 : Box := ⟨7880704,7888896,18284544,18300928,229376,253952⟩
theorem cut4055 : split 'Y' box4055 = some (box4053, box4054) := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := RootGood.of_split cut4055 good4053 good4054

noncomputable def box4056 : Box := ⟨7888896,7897088,18284544,18292736,229376,241664⟩
noncomputable def cert4056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4056 : PieceCert.flat 11 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨7888896,7897088,18284544,18292736,241664,253952⟩
noncomputable def cert4057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨7888896,7897088,18284544,18292736,229376,253952⟩
theorem cut4058 : split 'T' box4058 = some (box4056, box4057) := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := RootGood.of_split cut4058 good4056 good4057

noncomputable def box4059 : Box := ⟨7888896,7897088,18292736,18300928,229376,253952⟩
noncomputable def cert4059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok4059 : PieceCert.flat 11 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨7888896,7897088,18284544,18300928,229376,253952⟩
theorem cut4060 : split 'Y' box4060 = some (box4058, box4059) := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := RootGood.of_split cut4060 good4058 good4059

noncomputable def box4061 : Box := ⟨7880704,7897088,18284544,18300928,229376,253952⟩
theorem cut4061 : split 'X' box4061 = some (box4055, box4060) := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := RootGood.of_split cut4061 good4055 good4060

noncomputable def box4062 : Box := ⟨7880704,7888896,18284544,18292736,253952,278528⟩
noncomputable def cert4062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLLTLLL"⟩
theorem ok4062 : PieceCert.flat 11 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨7880704,7888896,18292736,18300928,253952,278528⟩
noncomputable def cert4063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok4063 : PieceCert.flat 11 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨7880704,7888896,18284544,18300928,253952,278528⟩
theorem cut4064 : split 'Y' box4064 = some (box4062, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4062 good4063

noncomputable def box4065 : Box := ⟨7888896,7897088,18284544,18300928,253952,278528⟩
noncomputable def cert4065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4065 : PieceCert.flat 11 hs vs cert4065 box4065 = true := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := PieceCert.flat_good hsPart vsPart cert4065 box4065 ok4065

noncomputable def box4066 : Box := ⟨7880704,7897088,18284544,18300928,253952,278528⟩
theorem cut4066 : split 'X' box4066 = some (box4064, box4065) := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := RootGood.of_split cut4066 good4064 good4065

noncomputable def box4067 : Box := ⟨7880704,7897088,18284544,18300928,229376,278528⟩
theorem cut4067 : split 'T' box4067 = some (box4061, box4066) := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := RootGood.of_split cut4067 good4061 good4066

noncomputable def box4068 : Box := ⟨7880704,7888896,18300928,18317312,229376,253952⟩
noncomputable def cert4068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXLLLYLLTLL"⟩
theorem ok4068 : PieceCert.flat 11 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨7888896,7897088,18300928,18309120,229376,253952⟩
noncomputable def cert4069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLLYLL"⟩
theorem ok4069 : PieceCert.flat 11 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨7888896,7897088,18309120,18317312,229376,253952⟩
noncomputable def cert4070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4070 : PieceCert.flat 11 hs vs cert4070 box4070 = true := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := PieceCert.flat_good hsPart vsPart cert4070 box4070 ok4070

noncomputable def box4071 : Box := ⟨7888896,7897088,18300928,18317312,229376,253952⟩
theorem cut4071 : split 'Y' box4071 = some (box4069, box4070) := by decide +kernel
theorem good4071 : RootGood Board11Data.table 11 box4071 := RootGood.of_split cut4071 good4069 good4070

noncomputable def box4072 : Box := ⟨7880704,7897088,18300928,18317312,229376,253952⟩
theorem cut4072 : split 'X' box4072 = some (box4068, box4071) := by decide +kernel
theorem good4072 : RootGood Board11Data.table 11 box4072 := RootGood.of_split cut4072 good4068 good4071

noncomputable def box4073 : Box := ⟨7880704,7897088,18300928,18317312,253952,278528⟩
noncomputable def cert4073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLL"⟩
theorem ok4073 : PieceCert.flat 11 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board11Data.table 11 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨7880704,7897088,18300928,18317312,229376,278528⟩
theorem cut4074 : split 'T' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board11Data.table 11 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨7880704,7897088,18284544,18317312,229376,278528⟩
theorem cut4075 : split 'Y' box4075 = some (box4067, box4074) := by decide +kernel
theorem good4075 : RootGood Board11Data.table 11 box4075 := RootGood.of_split cut4075 good4067 good4074

noncomputable def box4076 : Box := ⟨7864320,7897088,18284544,18317312,229376,278528⟩
theorem cut4076 : split 'X' box4076 = some (box4050, box4075) := by decide +kernel
theorem good4076 : RootGood Board11Data.table 11 box4076 := RootGood.of_split cut4076 good4050 good4075

noncomputable def box4077 : Box := ⟨7864320,7872512,18284544,18300928,278528,303104⟩
noncomputable def cert4077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok4077 : PieceCert.flat 11 hs vs cert4077 box4077 = true := by decide +kernel
theorem good4077 : RootGood Board11Data.table 11 box4077 := PieceCert.flat_good hsPart vsPart cert4077 box4077 ok4077

noncomputable def box4078 : Box := ⟨7872512,7880704,18284544,18300928,278528,303104⟩
noncomputable def cert4078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4078 : PieceCert.flat 11 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board11Data.table 11 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨7864320,7880704,18284544,18300928,278528,303104⟩
theorem cut4079 : split 'X' box4079 = some (box4077, box4078) := by decide +kernel
theorem good4079 : RootGood Board11Data.table 11 box4079 := RootGood.of_split cut4079 good4077 good4078

noncomputable def box4080 : Box := ⟨7864320,7880704,18284544,18300928,303104,327680⟩
noncomputable def cert4080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok4080 : PieceCert.flat 11 hs vs cert4080 box4080 = true := by decide +kernel
theorem good4080 : RootGood Board11Data.table 11 box4080 := PieceCert.flat_good hsPart vsPart cert4080 box4080 ok4080

noncomputable def box4081 : Box := ⟨7864320,7880704,18284544,18300928,278528,327680⟩
theorem cut4081 : split 'T' box4081 = some (box4079, box4080) := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := RootGood.of_split cut4081 good4079 good4080

noncomputable def box4082 : Box := ⟨7864320,7880704,18300928,18317312,278528,303104⟩
noncomputable def cert4082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok4082 : PieceCert.flat 11 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨7864320,7880704,18300928,18317312,303104,327680⟩
noncomputable def cert4083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTXYLLYLLL"⟩
theorem ok4083 : PieceCert.flat 11 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨7864320,7880704,18300928,18317312,278528,327680⟩
theorem cut4084 : split 'T' box4084 = some (box4082, box4083) := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := RootGood.of_split cut4084 good4082 good4083

noncomputable def box4085 : Box := ⟨7864320,7880704,18284544,18317312,278528,327680⟩
theorem cut4085 : split 'Y' box4085 = some (box4081, box4084) := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := RootGood.of_split cut4085 good4081 good4084

noncomputable def box4086 : Box := ⟨7880704,7888896,18284544,18300928,278528,303104⟩
noncomputable def cert4086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok4086 : PieceCert.flat 11 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board11Data.table 11 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨7888896,7897088,18284544,18300928,278528,303104⟩
noncomputable def cert4087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4087 : PieceCert.flat 11 hs vs cert4087 box4087 = true := by decide +kernel
theorem good4087 : RootGood Board11Data.table 11 box4087 := PieceCert.flat_good hsPart vsPart cert4087 box4087 ok4087

noncomputable def box4088 : Box := ⟨7880704,7897088,18284544,18300928,278528,303104⟩
theorem cut4088 : split 'X' box4088 = some (box4086, box4087) := by decide +kernel
theorem good4088 : RootGood Board11Data.table 11 box4088 := RootGood.of_split cut4088 good4086 good4087

noncomputable def box4089 : Box := ⟨7880704,7897088,18284544,18300928,303104,327680⟩
noncomputable def cert4089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLXLLYTLLL"⟩
theorem ok4089 : PieceCert.flat 11 hs vs cert4089 box4089 = true := by decide +kernel
theorem good4089 : RootGood Board11Data.table 11 box4089 := PieceCert.flat_good hsPart vsPart cert4089 box4089 ok4089

noncomputable def box4090 : Box := ⟨7880704,7897088,18284544,18300928,278528,327680⟩
theorem cut4090 : split 'T' box4090 = some (box4088, box4089) := by decide +kernel
theorem good4090 : RootGood Board11Data.table 11 box4090 := RootGood.of_split cut4090 good4088 good4089

noncomputable def box4091 : Box := ⟨7880704,7897088,18300928,18317312,278528,303104⟩
noncomputable def cert4091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok4091 : PieceCert.flat 11 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board11Data.table 11 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨7880704,7897088,18300928,18317312,303104,327680⟩
noncomputable def cert4092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok4092 : PieceCert.flat 11 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board11Data.table 11 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨7880704,7897088,18300928,18317312,278528,327680⟩
theorem cut4093 : split 'T' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board11Data.table 11 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨7880704,7897088,18284544,18317312,278528,327680⟩
theorem cut4094 : split 'Y' box4094 = some (box4090, box4093) := by decide +kernel
theorem good4094 : RootGood Board11Data.table 11 box4094 := RootGood.of_split cut4094 good4090 good4093

noncomputable def box4095 : Box := ⟨7864320,7897088,18284544,18317312,278528,327680⟩
theorem cut4095 : split 'X' box4095 = some (box4085, box4094) := by decide +kernel
theorem good4095 : RootGood Board11Data.table 11 box4095 := RootGood.of_split cut4095 good4085 good4094

noncomputable def box4096 : Box := ⟨7864320,7897088,18284544,18317312,229376,327680⟩
theorem cut4096 : split 'T' box4096 = some (box4076, box4095) := by decide +kernel
theorem good4096 : RootGood Board11Data.table 11 box4096 := RootGood.of_split cut4096 good4076 good4095

noncomputable def box4097 : Box := ⟨7864320,7872512,18317312,18333696,229376,253952⟩
noncomputable def cert4097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok4097 : PieceCert.flat 11 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board11Data.table 11 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨7872512,7880704,18317312,18333696,229376,253952⟩
noncomputable def cert4098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok4098 : PieceCert.flat 11 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board11Data.table 11 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨7864320,7880704,18317312,18333696,229376,253952⟩
theorem cut4099 : split 'X' box4099 = some (box4097, box4098) := by decide +kernel
theorem good4099 : RootGood Board11Data.table 11 box4099 := RootGood.of_split cut4099 good4097 good4098

noncomputable def box4100 : Box := ⟨7864320,7880704,18317312,18333696,253952,278528⟩
noncomputable def cert4100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXLLLXYLTXLLXLLLYLTLL"⟩
theorem ok4100 : PieceCert.flat 11 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board11Data.table 11 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨7864320,7880704,18317312,18333696,229376,278528⟩
theorem cut4101 : split 'T' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board11Data.table 11 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨7864320,7872512,18333696,18341888,229376,241664⟩
noncomputable def cert4102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
theorem ok4102 : PieceCert.flat 11 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board11Data.table 11 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨7864320,7872512,18333696,18341888,241664,253952⟩
noncomputable def cert4103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLLL"⟩
theorem ok4103 : PieceCert.flat 11 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board11Data.table 11 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨7864320,7872512,18333696,18341888,229376,253952⟩
theorem cut4104 : split 'T' box4104 = some (box4102, box4103) := by decide +kernel
theorem good4104 : RootGood Board11Data.table 11 box4104 := RootGood.of_split cut4104 good4102 good4103

noncomputable def box4105 : Box := ⟨7864320,7872512,18341888,18350080,229376,253952⟩
noncomputable def cert4105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4105 : PieceCert.flat 11 hs vs cert4105 box4105 = true := by decide +kernel
theorem good4105 : RootGood Board11Data.table 11 box4105 := PieceCert.flat_good hsPart vsPart cert4105 box4105 ok4105

noncomputable def box4106 : Box := ⟨7864320,7872512,18333696,18350080,229376,253952⟩
theorem cut4106 : split 'Y' box4106 = some (box4104, box4105) := by decide +kernel
theorem good4106 : RootGood Board11Data.table 11 box4106 := RootGood.of_split cut4106 good4104 good4105

noncomputable def box4107 : Box := ⟨7872512,7880704,18333696,18341888,229376,241664⟩
noncomputable def cert4107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLTLLXLYLLTLXLL"⟩
theorem ok4107 : PieceCert.flat 11 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board11Data.table 11 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨7872512,7880704,18333696,18341888,241664,253952⟩
noncomputable def cert4108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok4108 : PieceCert.flat 11 hs vs cert4108 box4108 = true := by decide +kernel
theorem good4108 : RootGood Board11Data.table 11 box4108 := PieceCert.flat_good hsPart vsPart cert4108 box4108 ok4108

noncomputable def box4109 : Box := ⟨7872512,7880704,18333696,18341888,229376,253952⟩
theorem cut4109 : split 'T' box4109 = some (box4107, box4108) := by decide +kernel
theorem good4109 : RootGood Board11Data.table 11 box4109 := RootGood.of_split cut4109 good4107 good4108

noncomputable def box4110 : Box := ⟨7872512,7880704,18341888,18350080,229376,253952⟩
noncomputable def cert4110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTXLLL"⟩
theorem ok4110 : PieceCert.flat 11 hs vs cert4110 box4110 = true := by decide +kernel
theorem good4110 : RootGood Board11Data.table 11 box4110 := PieceCert.flat_good hsPart vsPart cert4110 box4110 ok4110

noncomputable def box4111 : Box := ⟨7872512,7880704,18333696,18350080,229376,253952⟩
theorem cut4111 : split 'Y' box4111 = some (box4109, box4110) := by decide +kernel
theorem good4111 : RootGood Board11Data.table 11 box4111 := RootGood.of_split cut4111 good4109 good4110

noncomputable def box4112 : Box := ⟨7864320,7880704,18333696,18350080,229376,253952⟩
theorem cut4112 : split 'X' box4112 = some (box4106, box4111) := by decide +kernel
theorem good4112 : RootGood Board11Data.table 11 box4112 := RootGood.of_split cut4112 good4106 good4111

noncomputable def box4113 : Box := ⟨7864320,7872512,18333696,18350080,253952,278528⟩
noncomputable def cert4113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
theorem ok4113 : PieceCert.flat 11 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board11Data.table 11 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨7872512,7880704,18333696,18350080,253952,278528⟩
noncomputable def cert4114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLL"⟩
theorem ok4114 : PieceCert.flat 11 hs vs cert4114 box4114 = true := by decide +kernel
theorem good4114 : RootGood Board11Data.table 11 box4114 := PieceCert.flat_good hsPart vsPart cert4114 box4114 ok4114

noncomputable def box4115 : Box := ⟨7864320,7880704,18333696,18350080,253952,278528⟩
theorem cut4115 : split 'X' box4115 = some (box4113, box4114) := by decide +kernel
theorem good4115 : RootGood Board11Data.table 11 box4115 := RootGood.of_split cut4115 good4113 good4114

noncomputable def box4116 : Box := ⟨7864320,7880704,18333696,18350080,229376,278528⟩
theorem cut4116 : split 'T' box4116 = some (box4112, box4115) := by decide +kernel
theorem good4116 : RootGood Board11Data.table 11 box4116 := RootGood.of_split cut4116 good4112 good4115

noncomputable def box4117 : Box := ⟨7864320,7880704,18317312,18350080,229376,278528⟩
theorem cut4117 : split 'Y' box4117 = some (box4101, box4116) := by decide +kernel
theorem good4117 : RootGood Board11Data.table 11 box4117 := RootGood.of_split cut4117 good4101 good4116

noncomputable def box4118 : Box := ⟨7880704,7888896,18317312,18333696,229376,253952⟩
noncomputable def cert4118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok4118 : PieceCert.flat 11 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board11Data.table 11 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨7888896,7897088,18317312,18325504,229376,253952⟩
noncomputable def cert4119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok4119 : PieceCert.flat 11 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board11Data.table 11 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨7888896,7897088,18325504,18333696,229376,253952⟩
noncomputable def cert4120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok4120 : PieceCert.flat 11 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board11Data.table 11 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨7888896,7897088,18317312,18333696,229376,253952⟩
theorem cut4121 : split 'Y' box4121 = some (box4119, box4120) := by decide +kernel
theorem good4121 : RootGood Board11Data.table 11 box4121 := RootGood.of_split cut4121 good4119 good4120

noncomputable def box4122 : Box := ⟨7880704,7897088,18317312,18333696,229376,253952⟩
theorem cut4122 : split 'X' box4122 = some (box4118, box4121) := by decide +kernel
theorem good4122 : RootGood Board11Data.table 11 box4122 := RootGood.of_split cut4122 good4118 good4121

noncomputable def box4123 : Box := ⟨7880704,7897088,18317312,18333696,253952,278528⟩
noncomputable def cert4123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLXLLLYTLLTLL"⟩
theorem ok4123 : PieceCert.flat 11 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board11Data.table 11 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨7880704,7897088,18317312,18333696,229376,278528⟩
theorem cut4124 : split 'T' box4124 = some (box4122, box4123) := by decide +kernel
theorem good4124 : RootGood Board11Data.table 11 box4124 := RootGood.of_split cut4124 good4122 good4123

noncomputable def box4125 : Box := ⟨7880704,7888896,18333696,18341888,229376,241664⟩
noncomputable def cert4125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4125 : PieceCert.flat 11 hs vs cert4125 box4125 = true := by decide +kernel
theorem good4125 : RootGood Board11Data.table 11 box4125 := PieceCert.flat_good hsPart vsPart cert4125 box4125 ok4125

noncomputable def box4126 : Box := ⟨7880704,7888896,18333696,18341888,241664,253952⟩
noncomputable def cert4126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok4126 : PieceCert.flat 11 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board11Data.table 11 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨7880704,7888896,18333696,18341888,229376,253952⟩
theorem cut4127 : split 'T' box4127 = some (box4125, box4126) := by decide +kernel
theorem good4127 : RootGood Board11Data.table 11 box4127 := RootGood.of_split cut4127 good4125 good4126

noncomputable def box4128 : Box := ⟨7880704,7888896,18341888,18350080,229376,253952⟩
noncomputable def cert4128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 10, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4128 : PieceCert.flat 11 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board11Data.table 11 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨7880704,7888896,18333696,18350080,229376,253952⟩
theorem cut4129 : split 'Y' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board11Data.table 11 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨7888896,7897088,18333696,18341888,229376,241664⟩
noncomputable def cert4130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok4130 : PieceCert.flat 11 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board11Data.table 11 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨7888896,7897088,18333696,18341888,241664,253952⟩
noncomputable def cert4131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok4131 : PieceCert.flat 11 hs vs cert4131 box4131 = true := by decide +kernel
theorem good4131 : RootGood Board11Data.table 11 box4131 := PieceCert.flat_good hsPart vsPart cert4131 box4131 ok4131

noncomputable def box4132 : Box := ⟨7888896,7897088,18333696,18341888,229376,253952⟩
theorem cut4132 : split 'T' box4132 = some (box4130, box4131) := by decide +kernel
theorem good4132 : RootGood Board11Data.table 11 box4132 := RootGood.of_split cut4132 good4130 good4131

noncomputable def box4133 : Box := ⟨7888896,7897088,18341888,18350080,229376,253952⟩
noncomputable def cert4133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4133 : PieceCert.flat 11 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board11Data.table 11 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨7888896,7897088,18333696,18350080,229376,253952⟩
theorem cut4134 : split 'Y' box4134 = some (box4132, box4133) := by decide +kernel
theorem good4134 : RootGood Board11Data.table 11 box4134 := RootGood.of_split cut4134 good4132 good4133

noncomputable def box4135 : Box := ⟨7880704,7897088,18333696,18350080,229376,253952⟩
theorem cut4135 : split 'X' box4135 = some (box4129, box4134) := by decide +kernel
theorem good4135 : RootGood Board11Data.table 11 box4135 := RootGood.of_split cut4135 good4129 good4134

noncomputable def box4136 : Box := ⟨7880704,7888896,18333696,18341888,253952,266240⟩
noncomputable def cert4136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLLYTXYLLYLLLL"⟩
theorem ok4136 : PieceCert.flat 11 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board11Data.table 11 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨7880704,7888896,18333696,18341888,266240,278528⟩
noncomputable def cert4137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok4137 : PieceCert.flat 11 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board11Data.table 11 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨7880704,7888896,18333696,18341888,253952,278528⟩
theorem cut4138 : split 'T' box4138 = some (box4136, box4137) := by decide +kernel
theorem good4138 : RootGood Board11Data.table 11 box4138 := RootGood.of_split cut4138 good4136 good4137

noncomputable def box4139 : Box := ⟨7880704,7888896,18341888,18350080,253952,278528⟩
noncomputable def cert4139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok4139 : PieceCert.flat 11 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board11Data.table 11 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨7880704,7888896,18333696,18350080,253952,278528⟩
theorem cut4140 : split 'Y' box4140 = some (box4138, box4139) := by decide +kernel
theorem good4140 : RootGood Board11Data.table 11 box4140 := RootGood.of_split cut4140 good4138 good4139

noncomputable def box4141 : Box := ⟨7888896,7897088,18333696,18350080,253952,278528⟩
noncomputable def cert4141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLLL"⟩
theorem ok4141 : PieceCert.flat 11 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board11Data.table 11 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨7880704,7897088,18333696,18350080,253952,278528⟩
theorem cut4142 : split 'X' box4142 = some (box4140, box4141) := by decide +kernel
theorem good4142 : RootGood Board11Data.table 11 box4142 := RootGood.of_split cut4142 good4140 good4141

noncomputable def box4143 : Box := ⟨7880704,7897088,18333696,18350080,229376,278528⟩
theorem cut4143 : split 'T' box4143 = some (box4135, box4142) := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := RootGood.of_split cut4143 good4135 good4142

noncomputable def box4144 : Box := ⟨7880704,7897088,18317312,18350080,229376,278528⟩
theorem cut4144 : split 'Y' box4144 = some (box4124, box4143) := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := RootGood.of_split cut4144 good4124 good4143

noncomputable def box4145 : Box := ⟨7864320,7897088,18317312,18350080,229376,278528⟩
theorem cut4145 : split 'X' box4145 = some (box4117, box4144) := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := RootGood.of_split cut4145 good4117 good4144

noncomputable def box4146 : Box := ⟨7864320,7880704,18317312,18333696,278528,303104⟩
noncomputable def cert4146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4146 : PieceCert.flat 11 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨7864320,7880704,18317312,18333696,303104,327680⟩
noncomputable def cert4147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok4147 : PieceCert.flat 11 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨7864320,7880704,18317312,18333696,278528,327680⟩
theorem cut4148 : split 'T' box4148 = some (box4146, box4147) := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := RootGood.of_split cut4148 good4146 good4147

noncomputable def box4149 : Box := ⟨7864320,7880704,18333696,18350080,278528,327680⟩
noncomputable def cert4149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok4149 : PieceCert.flat 11 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨7864320,7880704,18317312,18350080,278528,327680⟩
theorem cut4150 : split 'Y' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨7880704,7888896,18317312,18333696,278528,303104⟩
noncomputable def cert4151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLYLLLLXYLLYLL"⟩
theorem ok4151 : PieceCert.flat 11 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨7888896,7897088,18317312,18333696,278528,303104⟩
noncomputable def cert4152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok4152 : PieceCert.flat 11 hs vs cert4152 box4152 = true := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := PieceCert.flat_good hsPart vsPart cert4152 box4152 ok4152

noncomputable def box4153 : Box := ⟨7880704,7897088,18317312,18333696,278528,303104⟩
theorem cut4153 : split 'X' box4153 = some (box4151, box4152) := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := RootGood.of_split cut4153 good4151 good4152

noncomputable def box4154 : Box := ⟨7880704,7888896,18317312,18333696,303104,327680⟩
noncomputable def cert4154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok4154 : PieceCert.flat 11 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7888896,7897088,18317312,18333696,303104,327680⟩
noncomputable def cert4155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok4155 : PieceCert.flat 11 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨7880704,7897088,18317312,18333696,303104,327680⟩
theorem cut4156 : split 'X' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨7880704,7897088,18317312,18333696,278528,327680⟩
theorem cut4157 : split 'T' box4157 = some (box4153, box4156) := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := RootGood.of_split cut4157 good4153 good4156

noncomputable def box4158 : Box := ⟨7880704,7897088,18333696,18350080,278528,303104⟩
noncomputable def cert4158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok4158 : PieceCert.flat 11 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨7880704,7897088,18333696,18350080,303104,327680⟩
noncomputable def cert4159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4159 : PieceCert.flat 11 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨7880704,7897088,18333696,18350080,278528,327680⟩
theorem cut4160 : split 'T' box4160 = some (box4158, box4159) := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := RootGood.of_split cut4160 good4158 good4159

noncomputable def box4161 : Box := ⟨7880704,7897088,18317312,18350080,278528,327680⟩
theorem cut4161 : split 'Y' box4161 = some (box4157, box4160) := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := RootGood.of_split cut4161 good4157 good4160

noncomputable def box4162 : Box := ⟨7864320,7897088,18317312,18350080,278528,327680⟩
theorem cut4162 : split 'X' box4162 = some (box4150, box4161) := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := RootGood.of_split cut4162 good4150 good4161

noncomputable def box4163 : Box := ⟨7864320,7897088,18317312,18350080,229376,327680⟩
theorem cut4163 : split 'T' box4163 = some (box4145, box4162) := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := RootGood.of_split cut4163 good4145 good4162

noncomputable def box4164 : Box := ⟨7864320,7897088,18284544,18350080,229376,327680⟩
theorem cut4164 : split 'Y' box4164 = some (box4096, box4163) := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := RootGood.of_split cut4164 good4096 good4163

noncomputable def box4165 : Box := ⟨7897088,7905280,18284544,18292736,229376,241664⟩
noncomputable def cert4165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4165 : PieceCert.flat 11 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨7897088,7905280,18284544,18292736,241664,253952⟩
noncomputable def cert4166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4166 : PieceCert.flat 11 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨7897088,7905280,18284544,18292736,229376,253952⟩
theorem cut4167 : split 'T' box4167 = some (box4165, box4166) := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := RootGood.of_split cut4167 good4165 good4166

noncomputable def box4168 : Box := ⟨7897088,7905280,18292736,18300928,229376,253952⟩
noncomputable def cert4168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok4168 : PieceCert.flat 11 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨7897088,7905280,18284544,18300928,229376,253952⟩
theorem cut4169 : split 'Y' box4169 = some (box4167, box4168) := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := RootGood.of_split cut4169 good4167 good4168

noncomputable def box4170 : Box := ⟨7905280,7909376,18284544,18292736,229376,241664⟩
noncomputable def cert4170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4170 : PieceCert.flat 11 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨7909376,7913472,18284544,18292736,229376,241664⟩
noncomputable def cert4171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLYLTLL"⟩
theorem ok4171 : PieceCert.flat 11 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨7905280,7913472,18284544,18292736,229376,241664⟩
theorem cut4172 : split 'X' box4172 = some (box4170, box4171) := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := RootGood.of_split cut4172 good4170 good4171

noncomputable def box4173 : Box := ⟨7905280,7909376,18284544,18292736,241664,253952⟩
noncomputable def cert4173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4173 : PieceCert.flat 11 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨7909376,7913472,18284544,18292736,241664,253952⟩
noncomputable def cert4174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYTLLLXLYTLLL"⟩
theorem ok4174 : PieceCert.flat 11 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨7905280,7913472,18284544,18292736,241664,253952⟩
theorem cut4175 : split 'X' box4175 = some (box4173, box4174) := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := RootGood.of_split cut4175 good4173 good4174

noncomputable def box4176 : Box := ⟨7905280,7913472,18284544,18292736,229376,253952⟩
theorem cut4176 : split 'T' box4176 = some (box4172, box4175) := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := RootGood.of_split cut4176 good4172 good4175

noncomputable def box4177 : Box := ⟨7905280,7909376,18292736,18300928,229376,241664⟩
noncomputable def cert4177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4177 : PieceCert.flat 11 hs vs cert4177 box4177 = true := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := PieceCert.flat_good hsPart vsPart cert4177 box4177 ok4177

noncomputable def box4178 : Box := ⟨7909376,7913472,18292736,18300928,229376,241664⟩
noncomputable def cert4178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLXLL"⟩
theorem ok4178 : PieceCert.flat 11 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨7905280,7913472,18292736,18300928,229376,241664⟩
theorem cut4179 : split 'X' box4179 = some (box4177, box4178) := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := RootGood.of_split cut4179 good4177 good4178

noncomputable def box4180 : Box := ⟨7905280,7913472,18292736,18300928,241664,253952⟩
noncomputable def cert4180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4180 : PieceCert.flat 11 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨7905280,7913472,18292736,18300928,229376,253952⟩
theorem cut4181 : split 'T' box4181 = some (box4179, box4180) := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := RootGood.of_split cut4181 good4179 good4180

noncomputable def box4182 : Box := ⟨7905280,7913472,18284544,18300928,229376,253952⟩
theorem cut4182 : split 'Y' box4182 = some (box4176, box4181) := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := RootGood.of_split cut4182 good4176 good4181

noncomputable def box4183 : Box := ⟨7897088,7913472,18284544,18300928,229376,253952⟩
theorem cut4183 : split 'X' box4183 = some (box4169, box4182) := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := RootGood.of_split cut4183 good4169 good4182

noncomputable def box4184 : Box := ⟨7897088,7905280,18284544,18292736,253952,278528⟩
noncomputable def cert4184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTXLYLLLLXYTLLLL"⟩
theorem ok4184 : PieceCert.flat 11 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨7897088,7905280,18292736,18300928,253952,278528⟩
noncomputable def cert4185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok4185 : PieceCert.flat 11 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨7897088,7905280,18284544,18300928,253952,278528⟩
theorem cut4186 : split 'Y' box4186 = some (box4184, box4185) := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := RootGood.of_split cut4186 good4184 good4185

noncomputable def box4187 : Box := ⟨7905280,7909376,18284544,18292736,253952,266240⟩
noncomputable def cert4187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4187 : PieceCert.flat 11 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨7909376,7913472,18284544,18292736,253952,266240⟩
noncomputable def cert4188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4188 : PieceCert.flat 11 hs vs cert4188 box4188 = true := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := PieceCert.flat_good hsPart vsPart cert4188 box4188 ok4188

noncomputable def box4189 : Box := ⟨7905280,7913472,18284544,18292736,253952,266240⟩
theorem cut4189 : split 'X' box4189 = some (box4187, box4188) := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := RootGood.of_split cut4189 good4187 good4188

noncomputable def box4190 : Box := ⟨7905280,7913472,18284544,18292736,266240,278528⟩
noncomputable def cert4190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4190 : PieceCert.flat 11 hs vs cert4190 box4190 = true := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := PieceCert.flat_good hsPart vsPart cert4190 box4190 ok4190

noncomputable def box4191 : Box := ⟨7905280,7913472,18284544,18292736,253952,278528⟩
theorem cut4191 : split 'T' box4191 = some (box4189, box4190) := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := RootGood.of_split cut4191 good4189 good4190

noncomputable def box4192 : Box := ⟨7905280,7913472,18292736,18300928,253952,278528⟩
noncomputable def cert4192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok4192 : PieceCert.flat 11 hs vs cert4192 box4192 = true := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := PieceCert.flat_good hsPart vsPart cert4192 box4192 ok4192

noncomputable def box4193 : Box := ⟨7905280,7913472,18284544,18300928,253952,278528⟩
theorem cut4193 : split 'Y' box4193 = some (box4191, box4192) := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := RootGood.of_split cut4193 good4191 good4192

noncomputable def box4194 : Box := ⟨7897088,7913472,18284544,18300928,253952,278528⟩
theorem cut4194 : split 'X' box4194 = some (box4186, box4193) := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := RootGood.of_split cut4194 good4186 good4193

noncomputable def box4195 : Box := ⟨7897088,7913472,18284544,18300928,229376,278528⟩
theorem cut4195 : split 'T' box4195 = some (box4183, box4194) := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := RootGood.of_split cut4195 good4183 good4194

noncomputable def box4196 : Box := ⟨7897088,7905280,18300928,18317312,229376,253952⟩
noncomputable def cert4196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4196 : PieceCert.flat 11 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨7905280,7913472,18300928,18309120,229376,241664⟩
noncomputable def cert4197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok4197 : PieceCert.flat 11 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨7905280,7913472,18300928,18309120,241664,253952⟩
noncomputable def cert4198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok4198 : PieceCert.flat 11 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨7905280,7913472,18300928,18309120,229376,253952⟩
theorem cut4199 : split 'T' box4199 = some (box4197, box4198) := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := RootGood.of_split cut4199 good4197 good4198

noncomputable def box4200 : Box := ⟨7905280,7913472,18309120,18317312,229376,253952⟩
noncomputable def cert4200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok4200 : PieceCert.flat 11 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨7905280,7913472,18300928,18317312,229376,253952⟩
theorem cut4201 : split 'Y' box4201 = some (box4199, box4200) := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := RootGood.of_split cut4201 good4199 good4200

noncomputable def box4202 : Box := ⟨7897088,7913472,18300928,18317312,229376,253952⟩
theorem cut4202 : split 'X' box4202 = some (box4196, box4201) := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := RootGood.of_split cut4202 good4196 good4201

noncomputable def box4203 : Box := ⟨7897088,7905280,18300928,18317312,253952,278528⟩
noncomputable def cert4203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLXLL"⟩
theorem ok4203 : PieceCert.flat 11 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨7905280,7913472,18300928,18317312,253952,278528⟩
noncomputable def cert4204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4204 : PieceCert.flat 11 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨7897088,7913472,18300928,18317312,253952,278528⟩
theorem cut4205 : split 'X' box4205 = some (box4203, box4204) := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := RootGood.of_split cut4205 good4203 good4204

noncomputable def box4206 : Box := ⟨7897088,7913472,18300928,18317312,229376,278528⟩
theorem cut4206 : split 'T' box4206 = some (box4202, box4205) := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := RootGood.of_split cut4206 good4202 good4205

noncomputable def box4207 : Box := ⟨7897088,7913472,18284544,18317312,229376,278528⟩
theorem cut4207 : split 'Y' box4207 = some (box4195, box4206) := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := RootGood.of_split cut4207 good4195 good4206

noncomputable def box4208 : Box := ⟨7913472,7917568,18284544,18292736,229376,241664⟩
noncomputable def cert4208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4208 : PieceCert.flat 11 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨7917568,7921664,18284544,18292736,229376,241664⟩
noncomputable def cert4209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4209 : PieceCert.flat 11 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨7913472,7921664,18284544,18292736,229376,241664⟩
theorem cut4210 : split 'X' box4210 = some (box4208, box4209) := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := RootGood.of_split cut4210 good4208 good4209

noncomputable def box4211 : Box := ⟨7913472,7917568,18284544,18292736,241664,253952⟩
noncomputable def cert4211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok4211 : PieceCert.flat 11 hs vs cert4211 box4211 = true := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := PieceCert.flat_good hsPart vsPart cert4211 box4211 ok4211

noncomputable def box4212 : Box := ⟨7917568,7921664,18284544,18292736,241664,253952⟩
noncomputable def cert4212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok4212 : PieceCert.flat 11 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨7913472,7921664,18284544,18292736,241664,253952⟩
theorem cut4213 : split 'X' box4213 = some (box4211, box4212) := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := RootGood.of_split cut4213 good4211 good4212

noncomputable def box4214 : Box := ⟨7913472,7921664,18284544,18292736,229376,253952⟩
theorem cut4214 : split 'T' box4214 = some (box4210, box4213) := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := RootGood.of_split cut4214 good4210 good4213

noncomputable def box4215 : Box := ⟨7913472,7917568,18292736,18300928,229376,241664⟩
noncomputable def cert4215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4215 : PieceCert.flat 11 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board11Data.table 11 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨7917568,7921664,18292736,18300928,229376,241664⟩
noncomputable def cert4216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4216 : PieceCert.flat 11 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board11Data.table 11 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨7913472,7921664,18292736,18300928,229376,241664⟩
theorem cut4217 : split 'X' box4217 = some (box4215, box4216) := by decide +kernel
theorem good4217 : RootGood Board11Data.table 11 box4217 := RootGood.of_split cut4217 good4215 good4216

noncomputable def box4218 : Box := ⟨7913472,7921664,18292736,18300928,241664,253952⟩
noncomputable def cert4218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4218 : PieceCert.flat 11 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board11Data.table 11 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨7913472,7921664,18292736,18300928,229376,253952⟩
theorem cut4219 : split 'T' box4219 = some (box4217, box4218) := by decide +kernel
theorem good4219 : RootGood Board11Data.table 11 box4219 := RootGood.of_split cut4219 good4217 good4218

noncomputable def box4220 : Box := ⟨7913472,7921664,18284544,18300928,229376,253952⟩
theorem cut4220 : split 'Y' box4220 = some (box4214, box4219) := by decide +kernel
theorem good4220 : RootGood Board11Data.table 11 box4220 := RootGood.of_split cut4220 good4214 good4219

noncomputable def box4221 : Box := ⟨7921664,7925760,18284544,18292736,229376,241664⟩
noncomputable def cert4221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYLTLLYLTLL"⟩
theorem ok4221 : PieceCert.flat 11 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board11Data.table 11 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨7925760,7929856,18284544,18292736,229376,241664⟩
noncomputable def cert4222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4222 : PieceCert.flat 11 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board11Data.table 11 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨7921664,7929856,18284544,18292736,229376,241664⟩
theorem cut4223 : split 'X' box4223 = some (box4221, box4222) := by decide +kernel
theorem good4223 : RootGood Board11Data.table 11 box4223 := RootGood.of_split cut4223 good4221 good4222

noncomputable def box4224 : Box := ⟨7921664,7925760,18284544,18292736,241664,253952⟩
noncomputable def cert4224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4224 : PieceCert.flat 11 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board11Data.table 11 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨7925760,7929856,18284544,18292736,241664,253952⟩
noncomputable def cert4225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXYLLYTLLL"⟩
theorem ok4225 : PieceCert.flat 11 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board11Data.table 11 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨7921664,7929856,18284544,18292736,241664,253952⟩
theorem cut4226 : split 'X' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board11Data.table 11 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨7921664,7929856,18284544,18292736,229376,253952⟩
theorem cut4227 : split 'T' box4227 = some (box4223, box4226) := by decide +kernel
theorem good4227 : RootGood Board11Data.table 11 box4227 := RootGood.of_split cut4227 good4223 good4226

noncomputable def box4228 : Box := ⟨7921664,7925760,18292736,18300928,229376,241664⟩
noncomputable def cert4228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4228 : PieceCert.flat 11 hs vs cert4228 box4228 = true := by decide +kernel
theorem good4228 : RootGood Board11Data.table 11 box4228 := PieceCert.flat_good hsPart vsPart cert4228 box4228 ok4228

noncomputable def box4229 : Box := ⟨7925760,7929856,18292736,18300928,229376,241664⟩
noncomputable def cert4229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4229 : PieceCert.flat 11 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board11Data.table 11 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨7921664,7929856,18292736,18300928,229376,241664⟩
theorem cut4230 : split 'X' box4230 = some (box4228, box4229) := by decide +kernel
theorem good4230 : RootGood Board11Data.table 11 box4230 := RootGood.of_split cut4230 good4228 good4229

noncomputable def box4231 : Box := ⟨7921664,7929856,18292736,18300928,241664,253952⟩
noncomputable def cert4231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4231 : PieceCert.flat 11 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board11Data.table 11 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨7921664,7929856,18292736,18300928,229376,253952⟩
theorem cut4232 : split 'T' box4232 = some (box4230, box4231) := by decide +kernel
theorem good4232 : RootGood Board11Data.table 11 box4232 := RootGood.of_split cut4232 good4230 good4231

noncomputable def box4233 : Box := ⟨7921664,7929856,18284544,18300928,229376,253952⟩
theorem cut4233 : split 'Y' box4233 = some (box4227, box4232) := by decide +kernel
theorem good4233 : RootGood Board11Data.table 11 box4233 := RootGood.of_split cut4233 good4227 good4232

noncomputable def box4234 : Box := ⟨7913472,7929856,18284544,18300928,229376,253952⟩
theorem cut4234 : split 'X' box4234 = some (box4220, box4233) := by decide +kernel
theorem good4234 : RootGood Board11Data.table 11 box4234 := RootGood.of_split cut4234 good4220 good4233

noncomputable def box4235 : Box := ⟨7913472,7917568,18284544,18292736,253952,266240⟩
noncomputable def cert4235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYTLLLTLL"⟩
theorem ok4235 : PieceCert.flat 11 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board11Data.table 11 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨7917568,7921664,18284544,18292736,253952,266240⟩
noncomputable def cert4236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4236 : PieceCert.flat 11 hs vs cert4236 box4236 = true := by decide +kernel
theorem good4236 : RootGood Board11Data.table 11 box4236 := PieceCert.flat_good hsPart vsPart cert4236 box4236 ok4236

noncomputable def box4237 : Box := ⟨7913472,7921664,18284544,18292736,253952,266240⟩
theorem cut4237 : split 'X' box4237 = some (box4235, box4236) := by decide +kernel
theorem good4237 : RootGood Board11Data.table 11 box4237 := RootGood.of_split cut4237 good4235 good4236

noncomputable def box4238 : Box := ⟨7913472,7921664,18284544,18292736,266240,278528⟩
noncomputable def cert4238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4238 : PieceCert.flat 11 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board11Data.table 11 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨7913472,7921664,18284544,18292736,253952,278528⟩
theorem cut4239 : split 'T' box4239 = some (box4237, box4238) := by decide +kernel
theorem good4239 : RootGood Board11Data.table 11 box4239 := RootGood.of_split cut4239 good4237 good4238

noncomputable def box4240 : Box := ⟨7913472,7921664,18292736,18300928,253952,278528⟩
noncomputable def cert4240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok4240 : PieceCert.flat 11 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board11Data.table 11 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨7913472,7921664,18284544,18300928,253952,278528⟩
theorem cut4241 : split 'Y' box4241 = some (box4239, box4240) := by decide +kernel
theorem good4241 : RootGood Board11Data.table 11 box4241 := RootGood.of_split cut4241 good4239 good4240

noncomputable def box4242 : Box := ⟨7921664,7925760,18284544,18292736,253952,266240⟩
noncomputable def cert4242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4242 : PieceCert.flat 11 hs vs cert4242 box4242 = true := by decide +kernel
theorem good4242 : RootGood Board11Data.table 11 box4242 := PieceCert.flat_good hsPart vsPart cert4242 box4242 ok4242

noncomputable def box4243 : Box := ⟨7925760,7929856,18284544,18292736,253952,266240⟩
noncomputable def cert4243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4243 : PieceCert.flat 11 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board11Data.table 11 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨7921664,7929856,18284544,18292736,253952,266240⟩
theorem cut4244 : split 'X' box4244 = some (box4242, box4243) := by decide +kernel
theorem good4244 : RootGood Board11Data.table 11 box4244 := RootGood.of_split cut4244 good4242 good4243

noncomputable def box4245 : Box := ⟨7921664,7929856,18284544,18292736,266240,278528⟩
noncomputable def cert4245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4245 : PieceCert.flat 11 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board11Data.table 11 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨7921664,7929856,18284544,18292736,253952,278528⟩
theorem cut4246 : split 'T' box4246 = some (box4244, box4245) := by decide +kernel
theorem good4246 : RootGood Board11Data.table 11 box4246 := RootGood.of_split cut4246 good4244 good4245

noncomputable def box4247 : Box := ⟨7921664,7929856,18292736,18300928,253952,278528⟩
noncomputable def cert4247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4247 : PieceCert.flat 11 hs vs cert4247 box4247 = true := by decide +kernel
theorem good4247 : RootGood Board11Data.table 11 box4247 := PieceCert.flat_good hsPart vsPart cert4247 box4247 ok4247

noncomputable def box4248 : Box := ⟨7921664,7929856,18284544,18300928,253952,278528⟩
theorem cut4248 : split 'Y' box4248 = some (box4246, box4247) := by decide +kernel
theorem good4248 : RootGood Board11Data.table 11 box4248 := RootGood.of_split cut4248 good4246 good4247

noncomputable def box4249 : Box := ⟨7913472,7929856,18284544,18300928,253952,278528⟩
theorem cut4249 : split 'X' box4249 = some (box4241, box4248) := by decide +kernel
theorem good4249 : RootGood Board11Data.table 11 box4249 := RootGood.of_split cut4249 good4241 good4248

noncomputable def box4250 : Box := ⟨7913472,7929856,18284544,18300928,229376,278528⟩
theorem cut4250 : split 'T' box4250 = some (box4234, box4249) := by decide +kernel
theorem good4250 : RootGood Board11Data.table 11 box4250 := RootGood.of_split cut4250 good4234 good4249

noncomputable def box4251 : Box := ⟨7913472,7921664,18300928,18317312,229376,253952⟩
noncomputable def cert4251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 3, 0, 0, 2, 2, 1, 1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok4251 : PieceCert.flat 11 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board11Data.table 11 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨7921664,7929856,18300928,18309120,229376,253952⟩
noncomputable def cert4252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLLYTLLTXLLL"⟩
theorem ok4252 : PieceCert.flat 11 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board11Data.table 11 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨7921664,7929856,18309120,18317312,229376,253952⟩
noncomputable def cert4253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
theorem ok4253 : PieceCert.flat 11 hs vs cert4253 box4253 = true := by decide +kernel
theorem good4253 : RootGood Board11Data.table 11 box4253 := PieceCert.flat_good hsPart vsPart cert4253 box4253 ok4253

noncomputable def box4254 : Box := ⟨7921664,7929856,18300928,18317312,229376,253952⟩
theorem cut4254 : split 'Y' box4254 = some (box4252, box4253) := by decide +kernel
theorem good4254 : RootGood Board11Data.table 11 box4254 := RootGood.of_split cut4254 good4252 good4253

noncomputable def box4255 : Box := ⟨7913472,7929856,18300928,18317312,229376,253952⟩
theorem cut4255 : split 'X' box4255 = some (box4251, box4254) := by decide +kernel
theorem good4255 : RootGood Board11Data.table 11 box4255 := RootGood.of_split cut4255 good4251 good4254

noncomputable def box4256 : Box := ⟨7913472,7921664,18300928,18317312,253952,278528⟩
noncomputable def cert4256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYTLLLXLLTLXLL"⟩
theorem ok4256 : PieceCert.flat 11 hs vs cert4256 box4256 = true := by decide +kernel
theorem good4256 : RootGood Board11Data.table 11 box4256 := PieceCert.flat_good hsPart vsPart cert4256 box4256 ok4256

noncomputable def box4257 : Box := ⟨7921664,7929856,18300928,18317312,253952,278528⟩
noncomputable def cert4257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4257 : PieceCert.flat 11 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board11Data.table 11 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨7913472,7929856,18300928,18317312,253952,278528⟩
theorem cut4258 : split 'X' box4258 = some (box4256, box4257) := by decide +kernel
theorem good4258 : RootGood Board11Data.table 11 box4258 := RootGood.of_split cut4258 good4256 good4257

noncomputable def box4259 : Box := ⟨7913472,7929856,18300928,18317312,229376,278528⟩
theorem cut4259 : split 'T' box4259 = some (box4255, box4258) := by decide +kernel
theorem good4259 : RootGood Board11Data.table 11 box4259 := RootGood.of_split cut4259 good4255 good4258

noncomputable def box4260 : Box := ⟨7913472,7929856,18284544,18317312,229376,278528⟩
theorem cut4260 : split 'Y' box4260 = some (box4250, box4259) := by decide +kernel
theorem good4260 : RootGood Board11Data.table 11 box4260 := RootGood.of_split cut4260 good4250 good4259

noncomputable def box4261 : Box := ⟨7897088,7929856,18284544,18317312,229376,278528⟩
theorem cut4261 : split 'X' box4261 = some (box4207, box4260) := by decide +kernel
theorem good4261 : RootGood Board11Data.table 11 box4261 := RootGood.of_split cut4261 good4207 good4260

noncomputable def box4262 : Box := ⟨7897088,7905280,18284544,18300928,278528,303104⟩
noncomputable def cert4262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok4262 : PieceCert.flat 11 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board11Data.table 11 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨7905280,7913472,18284544,18300928,278528,303104⟩
noncomputable def cert4263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4263 : PieceCert.flat 11 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board11Data.table 11 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨7897088,7913472,18284544,18300928,278528,303104⟩
theorem cut4264 : split 'X' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board11Data.table 11 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨7897088,7913472,18284544,18300928,303104,327680⟩
noncomputable def cert4265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok4265 : PieceCert.flat 11 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board11Data.table 11 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨7897088,7913472,18284544,18300928,278528,327680⟩
theorem cut4266 : split 'T' box4266 = some (box4264, box4265) := by decide +kernel
theorem good4266 : RootGood Board11Data.table 11 box4266 := RootGood.of_split cut4266 good4264 good4265

noncomputable def box4267 : Box := ⟨7897088,7913472,18300928,18317312,278528,303104⟩
noncomputable def cert4267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4267 : PieceCert.flat 11 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board11Data.table 11 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨7897088,7913472,18300928,18317312,303104,327680⟩
noncomputable def cert4268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok4268 : PieceCert.flat 11 hs vs cert4268 box4268 = true := by decide +kernel
theorem good4268 : RootGood Board11Data.table 11 box4268 := PieceCert.flat_good hsPart vsPart cert4268 box4268 ok4268

noncomputable def box4269 : Box := ⟨7897088,7913472,18300928,18317312,278528,327680⟩
theorem cut4269 : split 'T' box4269 = some (box4267, box4268) := by decide +kernel
theorem good4269 : RootGood Board11Data.table 11 box4269 := RootGood.of_split cut4269 good4267 good4268

noncomputable def box4270 : Box := ⟨7897088,7913472,18284544,18317312,278528,327680⟩
theorem cut4270 : split 'Y' box4270 = some (box4266, box4269) := by decide +kernel
theorem good4270 : RootGood Board11Data.table 11 box4270 := RootGood.of_split cut4270 good4266 good4269

noncomputable def box4271 : Box := ⟨7913472,7921664,18284544,18300928,278528,303104⟩
noncomputable def cert4271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok4271 : PieceCert.flat 11 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board11Data.table 11 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨7921664,7929856,18284544,18292736,278528,303104⟩
noncomputable def cert4272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok4272 : PieceCert.flat 11 hs vs cert4272 box4272 = true := by decide +kernel
theorem good4272 : RootGood Board11Data.table 11 box4272 := PieceCert.flat_good hsPart vsPart cert4272 box4272 ok4272

noncomputable def box4273 : Box := ⟨7921664,7929856,18292736,18300928,278528,303104⟩
noncomputable def cert4273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok4273 : PieceCert.flat 11 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board11Data.table 11 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨7921664,7929856,18284544,18300928,278528,303104⟩
theorem cut4274 : split 'Y' box4274 = some (box4272, box4273) := by decide +kernel
theorem good4274 : RootGood Board11Data.table 11 box4274 := RootGood.of_split cut4274 good4272 good4273

noncomputable def box4275 : Box := ⟨7913472,7929856,18284544,18300928,278528,303104⟩
theorem cut4275 : split 'X' box4275 = some (box4271, box4274) := by decide +kernel
theorem good4275 : RootGood Board11Data.table 11 box4275 := RootGood.of_split cut4275 good4271 good4274

noncomputable def box4276 : Box := ⟨7913472,7921664,18284544,18300928,303104,327680⟩
noncomputable def cert4276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok4276 : PieceCert.flat 11 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board11Data.table 11 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨7921664,7929856,18284544,18300928,303104,327680⟩
noncomputable def cert4277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLLYLLXLL"⟩
theorem ok4277 : PieceCert.flat 11 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board11Data.table 11 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨7913472,7929856,18284544,18300928,303104,327680⟩
theorem cut4278 : split 'X' box4278 = some (box4276, box4277) := by decide +kernel
theorem good4278 : RootGood Board11Data.table 11 box4278 := RootGood.of_split cut4278 good4276 good4277

noncomputable def box4279 : Box := ⟨7913472,7929856,18284544,18300928,278528,327680⟩
theorem cut4279 : split 'T' box4279 = some (box4275, box4278) := by decide +kernel
theorem good4279 : RootGood Board11Data.table 11 box4279 := RootGood.of_split cut4279 good4275 good4278

noncomputable def box4280 : Box := ⟨7913472,7921664,18300928,18317312,278528,303104⟩
noncomputable def cert4280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLTLLXYLLYLL"⟩
theorem ok4280 : PieceCert.flat 11 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board11Data.table 11 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨7921664,7929856,18300928,18317312,278528,303104⟩
noncomputable def cert4281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4281 : PieceCert.flat 11 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board11Data.table 11 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨7913472,7929856,18300928,18317312,278528,303104⟩
theorem cut4282 : split 'X' box4282 = some (box4280, box4281) := by decide +kernel
theorem good4282 : RootGood Board11Data.table 11 box4282 := RootGood.of_split cut4282 good4280 good4281

noncomputable def box4283 : Box := ⟨7913472,7921664,18300928,18317312,303104,327680⟩
noncomputable def cert4283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLL"⟩
theorem ok4283 : PieceCert.flat 11 hs vs cert4283 box4283 = true := by decide +kernel
theorem good4283 : RootGood Board11Data.table 11 box4283 := PieceCert.flat_good hsPart vsPart cert4283 box4283 ok4283

noncomputable def box4284 : Box := ⟨7921664,7929856,18300928,18317312,303104,327680⟩
noncomputable def cert4284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok4284 : PieceCert.flat 11 hs vs cert4284 box4284 = true := by decide +kernel
theorem good4284 : RootGood Board11Data.table 11 box4284 := PieceCert.flat_good hsPart vsPart cert4284 box4284 ok4284

noncomputable def box4285 : Box := ⟨7913472,7929856,18300928,18317312,303104,327680⟩
theorem cut4285 : split 'X' box4285 = some (box4283, box4284) := by decide +kernel
theorem good4285 : RootGood Board11Data.table 11 box4285 := RootGood.of_split cut4285 good4283 good4284

noncomputable def box4286 : Box := ⟨7913472,7929856,18300928,18317312,278528,327680⟩
theorem cut4286 : split 'T' box4286 = some (box4282, box4285) := by decide +kernel
theorem good4286 : RootGood Board11Data.table 11 box4286 := RootGood.of_split cut4286 good4282 good4285

noncomputable def box4287 : Box := ⟨7913472,7929856,18284544,18317312,278528,327680⟩
theorem cut4287 : split 'Y' box4287 = some (box4279, box4286) := by decide +kernel
theorem good4287 : RootGood Board11Data.table 11 box4287 := RootGood.of_split cut4287 good4279 good4286

noncomputable def box4288 : Box := ⟨7897088,7929856,18284544,18317312,278528,327680⟩
theorem cut4288 : split 'X' box4288 = some (box4270, box4287) := by decide +kernel
theorem good4288 : RootGood Board11Data.table 11 box4288 := RootGood.of_split cut4288 good4270 good4287

noncomputable def box4289 : Box := ⟨7897088,7929856,18284544,18317312,229376,327680⟩
theorem cut4289 : split 'T' box4289 = some (box4261, box4288) := by decide +kernel
theorem good4289 : RootGood Board11Data.table 11 box4289 := RootGood.of_split cut4289 good4261 good4288

noncomputable def box4290 : Box := ⟨7897088,7905280,18317312,18333696,229376,253952⟩
noncomputable def cert4290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4290 : PieceCert.flat 11 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board11Data.table 11 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨7905280,7913472,18317312,18325504,229376,253952⟩
noncomputable def cert4291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLXLLTLL"⟩
theorem ok4291 : PieceCert.flat 11 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board11Data.table 11 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨7905280,7913472,18325504,18333696,229376,253952⟩
noncomputable def cert4292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
theorem ok4292 : PieceCert.flat 11 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board11Data.table 11 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨7905280,7913472,18317312,18333696,229376,253952⟩
theorem cut4293 : split 'Y' box4293 = some (box4291, box4292) := by decide +kernel
theorem good4293 : RootGood Board11Data.table 11 box4293 := RootGood.of_split cut4293 good4291 good4292

noncomputable def box4294 : Box := ⟨7897088,7913472,18317312,18333696,229376,253952⟩
theorem cut4294 : split 'X' box4294 = some (box4290, box4293) := by decide +kernel
theorem good4294 : RootGood Board11Data.table 11 box4294 := RootGood.of_split cut4294 good4290 good4293

noncomputable def box4295 : Box := ⟨7897088,7913472,18317312,18333696,253952,278528⟩
noncomputable def cert4295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLXLLYTXYLLYLLLTLL"⟩
theorem ok4295 : PieceCert.flat 11 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board11Data.table 11 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨7897088,7913472,18317312,18333696,229376,278528⟩
theorem cut4296 : split 'T' box4296 = some (box4294, box4295) := by decide +kernel
theorem good4296 : RootGood Board11Data.table 11 box4296 := RootGood.of_split cut4296 good4294 good4295

noncomputable def box4297 : Box := ⟨7897088,7905280,18333696,18341888,229376,253952⟩
noncomputable def cert4297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYTLLLYTLLL"⟩
theorem ok4297 : PieceCert.flat 11 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board11Data.table 11 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨7897088,7905280,18341888,18350080,229376,253952⟩
noncomputable def cert4298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4298 : PieceCert.flat 11 hs vs cert4298 box4298 = true := by decide +kernel
theorem good4298 : RootGood Board11Data.table 11 box4298 := PieceCert.flat_good hsPart vsPart cert4298 box4298 ok4298

noncomputable def box4299 : Box := ⟨7897088,7905280,18333696,18350080,229376,253952⟩
theorem cut4299 : split 'Y' box4299 = some (box4297, box4298) := by decide +kernel
theorem good4299 : RootGood Board11Data.table 11 box4299 := RootGood.of_split cut4299 good4297 good4298

noncomputable def box4300 : Box := ⟨7905280,7909376,18333696,18341888,229376,241664⟩
noncomputable def cert4300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXLLL"⟩
theorem ok4300 : PieceCert.flat 11 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board11Data.table 11 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨7909376,7913472,18333696,18341888,229376,241664⟩
noncomputable def cert4301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok4301 : PieceCert.flat 11 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board11Data.table 11 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨7905280,7913472,18333696,18341888,229376,241664⟩
theorem cut4302 : split 'X' box4302 = some (box4300, box4301) := by decide +kernel
theorem good4302 : RootGood Board11Data.table 11 box4302 := RootGood.of_split cut4302 good4300 good4301

noncomputable def box4303 : Box := ⟨7905280,7909376,18333696,18341888,241664,253952⟩
noncomputable def cert4303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4303 : PieceCert.flat 11 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board11Data.table 11 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨7909376,7913472,18333696,18337792,241664,253952⟩
noncomputable def cert4304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTXLLXLYLL"⟩
theorem ok4304 : PieceCert.flat 11 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board11Data.table 11 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨7909376,7913472,18337792,18341888,241664,253952⟩
noncomputable def cert4305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4305 : PieceCert.flat 11 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board11Data.table 11 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨7909376,7913472,18333696,18341888,241664,253952⟩
theorem cut4306 : split 'Y' box4306 = some (box4304, box4305) := by decide +kernel
theorem good4306 : RootGood Board11Data.table 11 box4306 := RootGood.of_split cut4306 good4304 good4305

noncomputable def box4307 : Box := ⟨7905280,7913472,18333696,18341888,241664,253952⟩
theorem cut4307 : split 'X' box4307 = some (box4303, box4306) := by decide +kernel
theorem good4307 : RootGood Board11Data.table 11 box4307 := RootGood.of_split cut4307 good4303 good4306

noncomputable def box4308 : Box := ⟨7905280,7913472,18333696,18341888,229376,253952⟩
theorem cut4308 : split 'T' box4308 = some (box4302, box4307) := by decide +kernel
theorem good4308 : RootGood Board11Data.table 11 box4308 := RootGood.of_split cut4308 good4302 good4307

noncomputable def box4309 : Box := ⟨7905280,7913472,18341888,18350080,229376,241664⟩
noncomputable def cert4309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok4309 : PieceCert.flat 11 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board11Data.table 11 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨7905280,7913472,18341888,18350080,241664,253952⟩
noncomputable def cert4310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok4310 : PieceCert.flat 11 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board11Data.table 11 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨7905280,7913472,18341888,18350080,229376,253952⟩
theorem cut4311 : split 'T' box4311 = some (box4309, box4310) := by decide +kernel
theorem good4311 : RootGood Board11Data.table 11 box4311 := RootGood.of_split cut4311 good4309 good4310

noncomputable def box4312 : Box := ⟨7905280,7913472,18333696,18350080,229376,253952⟩
theorem cut4312 : split 'Y' box4312 = some (box4308, box4311) := by decide +kernel
theorem good4312 : RootGood Board11Data.table 11 box4312 := RootGood.of_split cut4312 good4308 good4311

noncomputable def box4313 : Box := ⟨7897088,7913472,18333696,18350080,229376,253952⟩
theorem cut4313 : split 'X' box4313 = some (box4299, box4312) := by decide +kernel
theorem good4313 : RootGood Board11Data.table 11 box4313 := RootGood.of_split cut4313 good4299 good4312

noncomputable def box4314 : Box := ⟨7897088,7905280,18333696,18341888,253952,278528⟩
noncomputable def cert4314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXYTXLLLLYTLLL"⟩
theorem ok4314 : PieceCert.flat 11 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board11Data.table 11 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨7897088,7905280,18341888,18350080,253952,278528⟩
noncomputable def cert4315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok4315 : PieceCert.flat 11 hs vs cert4315 box4315 = true := by decide +kernel
theorem good4315 : RootGood Board11Data.table 11 box4315 := PieceCert.flat_good hsPart vsPart cert4315 box4315 ok4315

noncomputable def box4316 : Box := ⟨7897088,7905280,18333696,18350080,253952,278528⟩
theorem cut4316 : split 'Y' box4316 = some (box4314, box4315) := by decide +kernel
theorem good4316 : RootGood Board11Data.table 11 box4316 := RootGood.of_split cut4316 good4314 good4315

noncomputable def box4317 : Box := ⟨7905280,7909376,18333696,18341888,253952,266240⟩
noncomputable def cert4317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok4317 : PieceCert.flat 11 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board11Data.table 11 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨7909376,7913472,18333696,18341888,253952,266240⟩
noncomputable def cert4318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4318 : PieceCert.flat 11 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board11Data.table 11 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨7905280,7913472,18333696,18341888,253952,266240⟩
theorem cut4319 : split 'X' box4319 = some (box4317, box4318) := by decide +kernel
theorem good4319 : RootGood Board11Data.table 11 box4319 := RootGood.of_split cut4319 good4317 good4318

noncomputable def box4320 : Box := ⟨7905280,7913472,18333696,18341888,266240,278528⟩
noncomputable def cert4320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok4320 : PieceCert.flat 11 hs vs cert4320 box4320 = true := by decide +kernel
theorem good4320 : RootGood Board11Data.table 11 box4320 := PieceCert.flat_good hsPart vsPart cert4320 box4320 ok4320

noncomputable def box4321 : Box := ⟨7905280,7913472,18333696,18341888,253952,278528⟩
theorem cut4321 : split 'T' box4321 = some (box4319, box4320) := by decide +kernel
theorem good4321 : RootGood Board11Data.table 11 box4321 := RootGood.of_split cut4321 good4319 good4320

noncomputable def box4322 : Box := ⟨7905280,7913472,18341888,18350080,253952,278528⟩
noncomputable def cert4322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4322 : PieceCert.flat 11 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board11Data.table 11 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨7905280,7913472,18333696,18350080,253952,278528⟩
theorem cut4323 : split 'Y' box4323 = some (box4321, box4322) := by decide +kernel
theorem good4323 : RootGood Board11Data.table 11 box4323 := RootGood.of_split cut4323 good4321 good4322

noncomputable def box4324 : Box := ⟨7897088,7913472,18333696,18350080,253952,278528⟩
theorem cut4324 : split 'X' box4324 = some (box4316, box4323) := by decide +kernel
theorem good4324 : RootGood Board11Data.table 11 box4324 := RootGood.of_split cut4324 good4316 good4323

noncomputable def box4325 : Box := ⟨7897088,7913472,18333696,18350080,229376,278528⟩
theorem cut4325 : split 'T' box4325 = some (box4313, box4324) := by decide +kernel
theorem good4325 : RootGood Board11Data.table 11 box4325 := RootGood.of_split cut4325 good4313 good4324

noncomputable def box4326 : Box := ⟨7897088,7913472,18317312,18350080,229376,278528⟩
theorem cut4326 : split 'Y' box4326 = some (box4296, box4325) := by decide +kernel
theorem good4326 : RootGood Board11Data.table 11 box4326 := RootGood.of_split cut4326 good4296 good4325

noncomputable def box4327 : Box := ⟨7913472,7921664,18317312,18333696,229376,253952⟩
noncomputable def cert4327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok4327 : PieceCert.flat 11 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board11Data.table 11 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨7921664,7929856,18317312,18325504,229376,253952⟩
noncomputable def cert4328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok4328 : PieceCert.flat 11 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board11Data.table 11 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨7921664,7929856,18325504,18333696,229376,253952⟩
noncomputable def cert4329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok4329 : PieceCert.flat 11 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board11Data.table 11 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨7921664,7929856,18317312,18333696,229376,253952⟩
theorem cut4330 : split 'Y' box4330 = some (box4328, box4329) := by decide +kernel
theorem good4330 : RootGood Board11Data.table 11 box4330 := RootGood.of_split cut4330 good4328 good4329

noncomputable def box4331 : Box := ⟨7913472,7929856,18317312,18333696,229376,253952⟩
theorem cut4331 : split 'X' box4331 = some (box4327, box4330) := by decide +kernel
theorem good4331 : RootGood Board11Data.table 11 box4331 := RootGood.of_split cut4331 good4327 good4330

noncomputable def box4332 : Box := ⟨7913472,7921664,18317312,18333696,253952,278528⟩
noncomputable def cert4332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4332 : PieceCert.flat 11 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board11Data.table 11 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨7921664,7929856,18317312,18333696,253952,278528⟩
noncomputable def cert4333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4333 : PieceCert.flat 11 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board11Data.table 11 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨7913472,7929856,18317312,18333696,253952,278528⟩
theorem cut4334 : split 'X' box4334 = some (box4332, box4333) := by decide +kernel
theorem good4334 : RootGood Board11Data.table 11 box4334 := RootGood.of_split cut4334 good4332 good4333

noncomputable def box4335 : Box := ⟨7913472,7929856,18317312,18333696,229376,278528⟩
theorem cut4335 : split 'T' box4335 = some (box4331, box4334) := by decide +kernel
theorem good4335 : RootGood Board11Data.table 11 box4335 := RootGood.of_split cut4335 good4331 good4334

noncomputable def box4336 : Box := ⟨7913472,7917568,18333696,18341888,229376,241664⟩
noncomputable def cert4336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4336 : PieceCert.flat 11 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board11Data.table 11 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨7917568,7921664,18333696,18341888,229376,241664⟩
noncomputable def cert4337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4337 : PieceCert.flat 11 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board11Data.table 11 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨7913472,7921664,18333696,18341888,229376,241664⟩
theorem cut4338 : split 'X' box4338 = some (box4336, box4337) := by decide +kernel
theorem good4338 : RootGood Board11Data.table 11 box4338 := RootGood.of_split cut4338 good4336 good4337

noncomputable def box4339 : Box := ⟨7913472,7917568,18333696,18341888,241664,253952⟩
noncomputable def cert4339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4339 : PieceCert.flat 11 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board11Data.table 11 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨7917568,7921664,18333696,18341888,241664,253952⟩
noncomputable def cert4340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4340 : PieceCert.flat 11 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board11Data.table 11 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨7913472,7921664,18333696,18341888,241664,253952⟩
theorem cut4341 : split 'X' box4341 = some (box4339, box4340) := by decide +kernel
theorem good4341 : RootGood Board11Data.table 11 box4341 := RootGood.of_split cut4341 good4339 good4340

noncomputable def box4342 : Box := ⟨7913472,7921664,18333696,18341888,229376,253952⟩
theorem cut4342 : split 'T' box4342 = some (box4338, box4341) := by decide +kernel
theorem good4342 : RootGood Board11Data.table 11 box4342 := RootGood.of_split cut4342 good4338 good4341

noncomputable def box4343 : Box := ⟨7913472,7921664,18341888,18350080,229376,253952⟩
noncomputable def cert4343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4343 : PieceCert.flat 11 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board11Data.table 11 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨7913472,7921664,18333696,18350080,229376,253952⟩
theorem cut4344 : split 'Y' box4344 = some (box4342, box4343) := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := RootGood.of_split cut4344 good4342 good4343

noncomputable def box4345 : Box := ⟨7921664,7925760,18333696,18341888,229376,241664⟩
noncomputable def cert4345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok4345 : PieceCert.flat 11 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨7925760,7929856,18333696,18341888,229376,241664⟩
noncomputable def cert4346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4346 : PieceCert.flat 11 hs vs cert4346 box4346 = true := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := PieceCert.flat_good hsPart vsPart cert4346 box4346 ok4346

noncomputable def box4347 : Box := ⟨7921664,7929856,18333696,18341888,229376,241664⟩
theorem cut4347 : split 'X' box4347 = some (box4345, box4346) := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := RootGood.of_split cut4347 good4345 good4346

noncomputable def box4348 : Box := ⟨7921664,7925760,18333696,18341888,241664,253952⟩
noncomputable def cert4348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4348 : PieceCert.flat 11 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨7925760,7929856,18333696,18341888,241664,253952⟩
noncomputable def cert4349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXLL"⟩
theorem ok4349 : PieceCert.flat 11 hs vs cert4349 box4349 = true := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := PieceCert.flat_good hsPart vsPart cert4349 box4349 ok4349

noncomputable def box4350 : Box := ⟨7921664,7929856,18333696,18341888,241664,253952⟩
theorem cut4350 : split 'X' box4350 = some (box4348, box4349) := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := RootGood.of_split cut4350 good4348 good4349

noncomputable def box4351 : Box := ⟨7921664,7929856,18333696,18341888,229376,253952⟩
theorem cut4351 : split 'T' box4351 = some (box4347, box4350) := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := RootGood.of_split cut4351 good4347 good4350

noncomputable def box4352 : Box := ⟨7921664,7929856,18341888,18350080,229376,253952⟩
noncomputable def cert4352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLLXLYTLXLLTLL"⟩
theorem ok4352 : PieceCert.flat 11 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨7921664,7929856,18333696,18350080,229376,253952⟩
theorem cut4353 : split 'Y' box4353 = some (box4351, box4352) := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := RootGood.of_split cut4353 good4351 good4352

noncomputable def box4354 : Box := ⟨7913472,7929856,18333696,18350080,229376,253952⟩
theorem cut4354 : split 'X' box4354 = some (box4344, box4353) := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := RootGood.of_split cut4354 good4344 good4353

noncomputable def box4355 : Box := ⟨7913472,7917568,18333696,18341888,253952,266240⟩
noncomputable def cert4355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok4355 : PieceCert.flat 11 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨7917568,7921664,18333696,18341888,253952,266240⟩
noncomputable def cert4356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok4356 : PieceCert.flat 11 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨7913472,7921664,18333696,18341888,253952,266240⟩
theorem cut4357 : split 'X' box4357 = some (box4355, box4356) := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := RootGood.of_split cut4357 good4355 good4356

noncomputable def box4358 : Box := ⟨7913472,7917568,18333696,18341888,266240,278528⟩
noncomputable def cert4358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok4358 : PieceCert.flat 11 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨7917568,7921664,18333696,18341888,266240,278528⟩
noncomputable def cert4359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4359 : PieceCert.flat 11 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨7913472,7921664,18333696,18341888,266240,278528⟩
theorem cut4360 : split 'X' box4360 = some (box4358, box4359) := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := RootGood.of_split cut4360 good4358 good4359

noncomputable def box4361 : Box := ⟨7913472,7921664,18333696,18341888,253952,278528⟩
theorem cut4361 : split 'T' box4361 = some (box4357, box4360) := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := RootGood.of_split cut4361 good4357 good4360

noncomputable def box4362 : Box := ⟨7913472,7921664,18341888,18350080,253952,278528⟩
noncomputable def cert4362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4362 : PieceCert.flat 11 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨7913472,7921664,18333696,18350080,253952,278528⟩
theorem cut4363 : split 'Y' box4363 = some (box4361, box4362) := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := RootGood.of_split cut4363 good4361 good4362

noncomputable def box4364 : Box := ⟨7921664,7929856,18333696,18341888,253952,266240⟩
noncomputable def cert4364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTXLLXYLLLTLL"⟩
theorem ok4364 : PieceCert.flat 11 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨7921664,7925760,18333696,18341888,266240,278528⟩
noncomputable def cert4365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4365 : PieceCert.flat 11 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨7925760,7929856,18333696,18341888,266240,278528⟩
noncomputable def cert4366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4366 : PieceCert.flat 11 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨7921664,7929856,18333696,18341888,266240,278528⟩
theorem cut4367 : split 'X' box4367 = some (box4365, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4365 good4366

noncomputable def box4368 : Box := ⟨7921664,7929856,18333696,18341888,253952,278528⟩
theorem cut4368 : split 'T' box4368 = some (box4364, box4367) := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := RootGood.of_split cut4368 good4364 good4367

noncomputable def box4369 : Box := ⟨7921664,7929856,18341888,18350080,253952,278528⟩
noncomputable def cert4369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4369 : PieceCert.flat 11 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨7921664,7929856,18333696,18350080,253952,278528⟩
theorem cut4370 : split 'Y' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨7913472,7929856,18333696,18350080,253952,278528⟩
theorem cut4371 : split 'X' box4371 = some (box4363, box4370) := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := RootGood.of_split cut4371 good4363 good4370

noncomputable def box4372 : Box := ⟨7913472,7929856,18333696,18350080,229376,278528⟩
theorem cut4372 : split 'T' box4372 = some (box4354, box4371) := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := RootGood.of_split cut4372 good4354 good4371

noncomputable def box4373 : Box := ⟨7913472,7929856,18317312,18350080,229376,278528⟩
theorem cut4373 : split 'Y' box4373 = some (box4335, box4372) := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := RootGood.of_split cut4373 good4335 good4372

noncomputable def box4374 : Box := ⟨7897088,7929856,18317312,18350080,229376,278528⟩
theorem cut4374 : split 'X' box4374 = some (box4326, box4373) := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := RootGood.of_split cut4374 good4326 good4373

noncomputable def box4375 : Box := ⟨7897088,7905280,18317312,18333696,278528,303104⟩
noncomputable def cert4375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLTLL"⟩
theorem ok4375 : PieceCert.flat 11 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨7905280,7913472,18317312,18333696,278528,303104⟩
noncomputable def cert4376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok4376 : PieceCert.flat 11 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨7897088,7913472,18317312,18333696,278528,303104⟩
theorem cut4377 : split 'X' box4377 = some (box4375, box4376) := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := RootGood.of_split cut4377 good4375 good4376

noncomputable def box4378 : Box := ⟨7897088,7905280,18317312,18333696,303104,327680⟩
noncomputable def cert4378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4378 : PieceCert.flat 11 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨7905280,7913472,18317312,18333696,303104,327680⟩
noncomputable def cert4379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4379 : PieceCert.flat 11 hs vs cert4379 box4379 = true := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := PieceCert.flat_good hsPart vsPart cert4379 box4379 ok4379

noncomputable def box4380 : Box := ⟨7897088,7913472,18317312,18333696,303104,327680⟩
theorem cut4380 : split 'X' box4380 = some (box4378, box4379) := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := RootGood.of_split cut4380 good4378 good4379

noncomputable def box4381 : Box := ⟨7897088,7913472,18317312,18333696,278528,327680⟩
theorem cut4381 : split 'T' box4381 = some (box4377, box4380) := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := RootGood.of_split cut4381 good4377 good4380

noncomputable def box4382 : Box := ⟨7897088,7913472,18333696,18350080,278528,303104⟩
noncomputable def cert4382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 0, 0, 2, 2, 1, 1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYTLLLLTLL"⟩
theorem ok4382 : PieceCert.flat 11 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

noncomputable def box4383 : Box := ⟨7897088,7913472,18333696,18350080,303104,327680⟩
noncomputable def cert4383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok4383 : PieceCert.flat 11 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨7897088,7913472,18333696,18350080,278528,327680⟩
theorem cut4384 : split 'T' box4384 = some (box4382, box4383) := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := RootGood.of_split cut4384 good4382 good4383

noncomputable def box4385 : Box := ⟨7897088,7913472,18317312,18350080,278528,327680⟩
theorem cut4385 : split 'Y' box4385 = some (box4381, box4384) := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := RootGood.of_split cut4385 good4381 good4384

noncomputable def box4386 : Box := ⟨7913472,7921664,18317312,18325504,278528,303104⟩
noncomputable def cert4386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok4386 : PieceCert.flat 11 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨7913472,7921664,18325504,18333696,278528,303104⟩
noncomputable def cert4387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXYLTLLYLTXLYLLXLL"⟩
theorem ok4387 : PieceCert.flat 11 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨7913472,7921664,18317312,18333696,278528,303104⟩
theorem cut4388 : split 'Y' box4388 = some (box4386, box4387) := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := RootGood.of_split cut4388 good4386 good4387

noncomputable def box4389 : Box := ⟨7921664,7929856,18317312,18333696,278528,303104⟩
noncomputable def cert4389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLYLTLL"⟩
theorem ok4389 : PieceCert.flat 11 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨7913472,7929856,18317312,18333696,278528,303104⟩
theorem cut4390 : split 'X' box4390 = some (box4388, box4389) := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := RootGood.of_split cut4390 good4388 good4389

noncomputable def box4391 : Box := ⟨7913472,7921664,18317312,18333696,303104,327680⟩
noncomputable def cert4391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4391 : PieceCert.flat 11 hs vs cert4391 box4391 = true := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := PieceCert.flat_good hsPart vsPart cert4391 box4391 ok4391

noncomputable def box4392 : Box := ⟨7921664,7929856,18317312,18325504,303104,327680⟩
noncomputable def cert4392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4392 : PieceCert.flat 11 hs vs cert4392 box4392 = true := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := PieceCert.flat_good hsPart vsPart cert4392 box4392 ok4392

noncomputable def box4393 : Box := ⟨7921664,7929856,18325504,18333696,303104,327680⟩
noncomputable def cert4393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTXYLLLLXYLTLLYLL"⟩
theorem ok4393 : PieceCert.flat 11 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨7921664,7929856,18317312,18333696,303104,327680⟩
theorem cut4394 : split 'Y' box4394 = some (box4392, box4393) := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := RootGood.of_split cut4394 good4392 good4393

noncomputable def box4395 : Box := ⟨7913472,7929856,18317312,18333696,303104,327680⟩
theorem cut4395 : split 'X' box4395 = some (box4391, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4391 good4394

noncomputable def box4396 : Box := ⟨7913472,7929856,18317312,18333696,278528,327680⟩
theorem cut4396 : split 'T' box4396 = some (box4390, box4395) := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := RootGood.of_split cut4396 good4390 good4395

noncomputable def box4397 : Box := ⟨7913472,7921664,18333696,18341888,278528,290816⟩
noncomputable def cert4397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨7913472,7921664,18333696,18341888,290816,303104⟩
noncomputable def cert4398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLLTLL"⟩
theorem ok4398 : PieceCert.flat 11 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨7913472,7921664,18333696,18341888,278528,303104⟩
theorem cut4399 : split 'T' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨7913472,7921664,18341888,18350080,278528,303104⟩
noncomputable def cert4400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok4400 : PieceCert.flat 11 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨7913472,7921664,18333696,18350080,278528,303104⟩
theorem cut4401 : split 'Y' box4401 = some (box4399, box4400) := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := RootGood.of_split cut4401 good4399 good4400

noncomputable def box4402 : Box := ⟨7921664,7925760,18333696,18341888,278528,290816⟩
noncomputable def cert4402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4402 : PieceCert.flat 11 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨7925760,7929856,18333696,18341888,278528,290816⟩
noncomputable def cert4403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4403 : PieceCert.flat 11 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨7921664,7929856,18333696,18341888,278528,290816⟩
theorem cut4404 : split 'X' box4404 = some (box4402, box4403) := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := RootGood.of_split cut4404 good4402 good4403

noncomputable def box4405 : Box := ⟨7921664,7929856,18333696,18341888,290816,303104⟩
noncomputable def cert4405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok4405 : PieceCert.flat 11 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨7921664,7929856,18333696,18341888,278528,303104⟩
theorem cut4406 : split 'T' box4406 = some (box4404, box4405) := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := RootGood.of_split cut4406 good4404 good4405

noncomputable def box4407 : Box := ⟨7921664,7929856,18341888,18350080,278528,303104⟩
noncomputable def cert4407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4407 : PieceCert.flat 11 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨7921664,7929856,18333696,18350080,278528,303104⟩
theorem cut4408 : split 'Y' box4408 = some (box4406, box4407) := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := RootGood.of_split cut4408 good4406 good4407

noncomputable def box4409 : Box := ⟨7913472,7929856,18333696,18350080,278528,303104⟩
theorem cut4409 : split 'X' box4409 = some (box4401, box4408) := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := RootGood.of_split cut4409 good4401 good4408

noncomputable def box4410 : Box := ⟨7913472,7921664,18333696,18350080,303104,327680⟩
noncomputable def cert4410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4410 : PieceCert.flat 11 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨7921664,7929856,18333696,18341888,303104,327680⟩
noncomputable def cert4411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLLXYTLLLL"⟩
theorem ok4411 : PieceCert.flat 11 hs vs cert4411 box4411 = true := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := PieceCert.flat_good hsPart vsPart cert4411 box4411 ok4411

noncomputable def box4412 : Box := ⟨7921664,7929856,18341888,18350080,303104,327680⟩
noncomputable def cert4412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok4412 : PieceCert.flat 11 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨7921664,7929856,18333696,18350080,303104,327680⟩
theorem cut4413 : split 'Y' box4413 = some (box4411, box4412) := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := RootGood.of_split cut4413 good4411 good4412

noncomputable def box4414 : Box := ⟨7913472,7929856,18333696,18350080,303104,327680⟩
theorem cut4414 : split 'X' box4414 = some (box4410, box4413) := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := RootGood.of_split cut4414 good4410 good4413

noncomputable def box4415 : Box := ⟨7913472,7929856,18333696,18350080,278528,327680⟩
theorem cut4415 : split 'T' box4415 = some (box4409, box4414) := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := RootGood.of_split cut4415 good4409 good4414

noncomputable def box4416 : Box := ⟨7913472,7929856,18317312,18350080,278528,327680⟩
theorem cut4416 : split 'Y' box4416 = some (box4396, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4396 good4415

noncomputable def box4417 : Box := ⟨7897088,7929856,18317312,18350080,278528,327680⟩
theorem cut4417 : split 'X' box4417 = some (box4385, box4416) := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := RootGood.of_split cut4417 good4385 good4416

noncomputable def box4418 : Box := ⟨7897088,7929856,18317312,18350080,229376,327680⟩
theorem cut4418 : split 'T' box4418 = some (box4374, box4417) := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := RootGood.of_split cut4418 good4374 good4417

noncomputable def box4419 : Box := ⟨7897088,7929856,18284544,18350080,229376,327680⟩
theorem cut4419 : split 'Y' box4419 = some (box4289, box4418) := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := RootGood.of_split cut4419 good4289 good4418

noncomputable def box4420 : Box := ⟨7864320,7929856,18284544,18350080,229376,327680⟩
theorem cut4420 : split 'X' box4420 = some (box4164, box4419) := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := RootGood.of_split cut4420 good4164 good4419

end SqPack.T2.Roots11.R_15_34_1

namespace SqPack.T2.Roots11.R_26_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 1, 0, 7, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 1, 2, 6, 1, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 7]
noncomputable def hs : Lines := [(9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)])]
noncomputable def vs : Lines := [(11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 12 20 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 12 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,12582912,12845056,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,13893632,12582912,12845056,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYLTLXYLLYLTLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,13893632,12582912,12845056,524288,1310720⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13631488,13697024,12845056,12976128,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13697024,13762560,12845056,12976128,524288,720896⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13631488,13762560,12845056,12976128,524288,720896⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,13762560,12845056,12976128,720896,917504⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYTLLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13631488,13762560,12845056,12976128,524288,917504⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13631488,13697024,12976128,13041664,524288,720896⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13631488,13697024,13041664,13107200,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13631488,13697024,12976128,13107200,524288,720896⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨13697024,13762560,12976128,13041664,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13697024,13762560,13041664,13107200,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13697024,13762560,12976128,13107200,524288,720896⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13631488,13762560,12976128,13107200,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13631488,13697024,12976128,13041664,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13631488,13697024,13041664,13107200,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13631488,13697024,12976128,13107200,720896,917504⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13697024,13762560,12976128,13041664,720896,917504⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13697024,13762560,13041664,13107200,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYTXLYLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13697024,13762560,12976128,13107200,720896,917504⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13631488,13762560,12976128,13107200,720896,917504⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨13631488,13762560,12976128,13107200,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨13631488,13762560,12845056,13107200,524288,917504⟩
theorem cut23 : split 'Y' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨13762560,13893632,12845056,12976128,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLYLTLXYLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13762560,13893632,12845056,12976128,720896,917504⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13762560,13893632,12845056,12976128,524288,917504⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13762560,13828096,12976128,13041664,524288,720896⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13762560,13828096,13041664,13107200,524288,622592⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13762560,13828096,13041664,13107200,622592,720896⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13762560,13828096,13041664,13107200,524288,720896⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨13762560,13828096,12976128,13107200,524288,720896⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨13828096,13893632,12976128,13041664,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13828096,13893632,13041664,13107200,524288,622592⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13828096,13893632,13041664,13107200,622592,720896⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13828096,13893632,13041664,13107200,524288,720896⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨13828096,13893632,12976128,13107200,524288,720896⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨13762560,13893632,12976128,13107200,524288,720896⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨13762560,13828096,12976128,13041664,720896,917504⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13762560,13828096,13041664,13107200,720896,917504⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13762560,13828096,12976128,13107200,720896,917504⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨13828096,13893632,12976128,13107200,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13762560,13893632,12976128,13107200,720896,917504⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨13762560,13893632,12976128,13107200,524288,917504⟩
theorem cut43 : split 'T' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨13762560,13893632,12845056,13107200,524288,917504⟩
theorem cut44 : split 'Y' box44 = some (box26, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good26 good43

noncomputable def box45 : Box := ⟨13631488,13893632,12845056,13107200,524288,917504⟩
theorem cut45 : split 'X' box45 = some (box23, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good23 good44

noncomputable def box46 : Box := ⟨13631488,13762560,12845056,12976128,917504,1114112⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTXLLLYTXLLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13631488,13762560,12845056,12976128,1114112,1310720⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13631488,13762560,12845056,12976128,917504,1310720⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨13631488,13762560,12976128,13107200,917504,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTXYLLLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13631488,13762560,12845056,13107200,917504,1310720⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13762560,13893632,12845056,12976128,917504,1114112⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTLXLLYTLLTXLYLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13762560,13893632,12845056,12976128,1114112,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13762560,13893632,12845056,12976128,917504,1310720⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13762560,13893632,12976128,13107200,917504,1114112⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTXLLLYTXLLLTXYTXLLLLYLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13762560,13893632,12976128,13107200,1114112,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13762560,13893632,12976128,13107200,917504,1310720⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨13762560,13893632,12845056,13107200,917504,1310720⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨13631488,13893632,12845056,13107200,917504,1310720⟩
theorem cut58 : split 'X' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨13631488,13893632,12845056,13107200,524288,1310720⟩
theorem cut59 : split 'T' box59 = some (box45, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good45 good58

noncomputable def box60 : Box := ⟨13631488,13893632,12582912,13107200,524288,1310720⟩
theorem cut60 : split 'Y' box60 = some (box2, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good2 good59

noncomputable def box61 : Box := ⟨13893632,14155776,12582912,12845056,524288,917504⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13893632,14155776,12582912,12845056,917504,1310720⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13893632,14155776,12582912,12845056,524288,1310720⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨13893632,14024704,12845056,12976128,524288,720896⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13893632,14024704,12845056,12976128,720896,917504⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13893632,14024704,12845056,12976128,524288,917504⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨13893632,13959168,12976128,13041664,524288,720896⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13893632,13926400,13041664,13107200,524288,622592⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13926400,13959168,13041664,13107200,524288,622592⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13893632,13959168,13041664,13107200,524288,622592⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13893632,13959168,13041664,13107200,622592,720896⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13893632,13959168,13041664,13107200,524288,720896⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨13893632,13959168,12976128,13107200,524288,720896⟩
theorem cut73 : split 'Y' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨13959168,14024704,12976128,13041664,524288,720896⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13959168,13991936,13041664,13107200,524288,622592⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13991936,14024704,13041664,13107200,524288,622592⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13959168,14024704,13041664,13107200,524288,622592⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨13959168,14024704,13041664,13107200,622592,720896⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13959168,14024704,13041664,13107200,524288,720896⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨13959168,14024704,12976128,13107200,524288,720896⟩
theorem cut80 : split 'Y' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨13893632,14024704,12976128,13107200,524288,720896⟩
theorem cut81 : split 'X' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨13893632,13959168,12976128,13107200,720896,917504⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13959168,14024704,12976128,13107200,720896,917504⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13893632,14024704,12976128,13107200,720896,917504⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨13893632,14024704,12976128,13107200,524288,917504⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨13893632,14024704,12845056,13107200,524288,917504⟩
theorem cut86 : split 'Y' box86 = some (box66, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good66 good85

noncomputable def box87 : Box := ⟨14024704,14090240,12845056,12976128,524288,720896⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨14090240,14155776,12845056,12976128,524288,720896⟩
noncomputable def cert88 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 5],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨14024704,14155776,12845056,12976128,524288,720896⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨14024704,14090240,12845056,12976128,720896,917504⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨14090240,14155776,12845056,12976128,720896,917504⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨14024704,14155776,12845056,12976128,720896,917504⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨14024704,14155776,12845056,12976128,524288,917504⟩
theorem cut93 : split 'T' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨14024704,14090240,12976128,13041664,524288,720896⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨14024704,14090240,13041664,13107200,524288,720896⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨14024704,14090240,12976128,13107200,524288,720896⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨14090240,14155776,12976128,13107200,524288,720896⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨14024704,14155776,12976128,13107200,524288,720896⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨14024704,14155776,12976128,13107200,720896,917504⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTLLYTLXLYLLTXLYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨14024704,14155776,12976128,13107200,524288,917504⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨14024704,14155776,12845056,13107200,524288,917504⟩
theorem cut101 : split 'Y' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨13893632,14155776,12845056,13107200,524288,917504⟩
theorem cut102 : split 'X' box102 = some (box86, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good86 good101

noncomputable def box103 : Box := ⟨13893632,14024704,12845056,12976128,917504,1310720⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLXLLTLLXYLTLLYTLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13893632,13959168,12976128,13107200,917504,1114112⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13959168,14024704,12976128,13107200,917504,1114112⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨13893632,14024704,12976128,13107200,917504,1114112⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨13893632,14024704,12976128,13107200,1114112,1310720⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13893632,14024704,12976128,13107200,917504,1310720⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13893632,14024704,12845056,13107200,917504,1310720⟩
theorem cut109 : split 'Y' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨14024704,14155776,12845056,12976128,917504,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨14024704,14155776,12976128,13107200,917504,1310720⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨14024704,14155776,12845056,13107200,917504,1310720⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨13893632,14155776,12845056,13107200,917504,1310720⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨13893632,14155776,12845056,13107200,524288,1310720⟩
theorem cut114 : split 'T' box114 = some (box102, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good102 good113

noncomputable def box115 : Box := ⟨13893632,14155776,12582912,13107200,524288,1310720⟩
theorem cut115 : split 'Y' box115 = some (box63, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good63 good114

noncomputable def box116 : Box := ⟨13631488,14155776,12582912,13107200,524288,1310720⟩
theorem cut116 : split 'X' box116 = some (box60, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good60 good115

noncomputable def box117 : Box := ⟨13631488,13893632,12582912,12845056,1310720,1703936⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13631488,13762560,12582912,12713984,1703936,2097152⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLTXLLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨13631488,13762560,12713984,12845056,1703936,2097152⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLTXYLLLXLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨13631488,13762560,12582912,12845056,1703936,2097152⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨13762560,13893632,12582912,12845056,1703936,2097152⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13631488,13893632,12582912,12845056,1703936,2097152⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨13631488,13893632,12582912,12845056,1310720,2097152⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨13631488,13762560,12845056,12976128,1310720,1703936⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13631488,13762560,12976128,13107200,1310720,1703936⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXYLLLXLYLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13631488,13762560,12845056,13107200,1310720,1703936⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨13762560,13893632,12845056,12976128,1310720,1703936⟩
noncomputable def cert127 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨13762560,13893632,12976128,13107200,1310720,1703936⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13762560,13893632,12845056,13107200,1310720,1703936⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨13631488,13893632,12845056,13107200,1310720,1703936⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨13631488,13893632,12845056,13107200,1703936,2097152⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTXLLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13631488,13893632,12845056,13107200,1310720,2097152⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨13631488,13893632,12582912,13107200,1310720,2097152⟩
theorem cut133 : split 'Y' box133 = some (box123, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good123 good132

noncomputable def box134 : Box := ⟨13893632,14155776,12582912,12845056,1310720,1703936⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLXYLLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨13893632,14155776,12582912,12845056,1703936,2097152⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0],
  [4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨13893632,14155776,12582912,12845056,1310720,2097152⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨13893632,14024704,12845056,13107200,1310720,1703936⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨14024704,14155776,12845056,12976128,1310720,1703936⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨14024704,14155776,12976128,13107200,1310720,1703936⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTXYLLYLLXLYLLXYLLYLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨14024704,14155776,12845056,13107200,1310720,1703936⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨13893632,14155776,12845056,13107200,1310720,1703936⟩
theorem cut141 : split 'X' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨13893632,14024704,12845056,12976128,1703936,2097152⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13893632,14024704,12976128,13107200,1703936,2097152⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYLLXLYLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨13893632,14024704,12845056,13107200,1703936,2097152⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨14024704,14155776,12845056,13107200,1703936,2097152⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13893632,14155776,12845056,13107200,1703936,2097152⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨13893632,14155776,12845056,13107200,1310720,2097152⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨13893632,14155776,12582912,13107200,1310720,2097152⟩
theorem cut148 : split 'Y' box148 = some (box136, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good136 good147

noncomputable def box149 : Box := ⟨13631488,14155776,12582912,13107200,1310720,2097152⟩
theorem cut149 : split 'X' box149 = some (box133, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good133 good148

noncomputable def box150 : Box := ⟨13631488,14155776,12582912,13107200,524288,2097152⟩
theorem cut150 : split 'T' box150 = some (box116, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good116 good149

theorem top : box150 = rootBox 26 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 24 524288 2097152) := top ▸ good150

#print axioms good

end SqPack.T2.Roots11.R_26_24_2

namespace SqPack.T2.Roots11.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16178 : Box := ⟨2883584,2899968,12976128,12992512,327680,376832⟩
noncomputable def cert16178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16178 : PieceCert.flat 11 hs vs cert16178 box16178 = true := by decide +kernel
theorem good16178 : RootGood Board11Data.table 11 box16178 := PieceCert.flat_good hsPart vsPart cert16178 box16178 ok16178

noncomputable def box16179 : Box := ⟨2883584,2899968,12992512,13008896,327680,352256⟩
noncomputable def cert16179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16179 : PieceCert.flat 11 hs vs cert16179 box16179 = true := by decide +kernel
theorem good16179 : RootGood Board11Data.table 11 box16179 := PieceCert.flat_good hsPart vsPart cert16179 box16179 ok16179

noncomputable def box16180 : Box := ⟨2883584,2891776,12992512,13000704,352256,376832⟩
noncomputable def cert16180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16180 : PieceCert.flat 11 hs vs cert16180 box16180 = true := by decide +kernel
theorem good16180 : RootGood Board11Data.table 11 box16180 := PieceCert.flat_good hsPart vsPart cert16180 box16180 ok16180

noncomputable def box16181 : Box := ⟨2883584,2891776,13000704,13008896,352256,364544⟩
noncomputable def cert16181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXLLLLYLLLYLTXYLLYLLL"⟩
theorem ok16181 : PieceCert.flat 11 hs vs cert16181 box16181 = true := by decide +kernel
theorem good16181 : RootGood Board11Data.table 11 box16181 := PieceCert.flat_good hsPart vsPart cert16181 box16181 ok16181

noncomputable def box16182 : Box := ⟨2883584,2891776,13000704,13008896,364544,376832⟩
noncomputable def cert16182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16182 : PieceCert.flat 11 hs vs cert16182 box16182 = true := by decide +kernel
theorem good16182 : RootGood Board11Data.table 11 box16182 := PieceCert.flat_good hsPart vsPart cert16182 box16182 ok16182

noncomputable def box16183 : Box := ⟨2883584,2891776,13000704,13008896,352256,376832⟩
theorem cut16183 : split 'T' box16183 = some (box16181, box16182) := by decide +kernel
theorem good16183 : RootGood Board11Data.table 11 box16183 := RootGood.of_split cut16183 good16181 good16182

noncomputable def box16184 : Box := ⟨2883584,2891776,12992512,13008896,352256,376832⟩
theorem cut16184 : split 'Y' box16184 = some (box16180, box16183) := by decide +kernel
theorem good16184 : RootGood Board11Data.table 11 box16184 := RootGood.of_split cut16184 good16180 good16183

noncomputable def box16185 : Box := ⟨2891776,2899968,12992512,13000704,352256,376832⟩
noncomputable def cert16185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16185 : PieceCert.flat 11 hs vs cert16185 box16185 = true := by decide +kernel
theorem good16185 : RootGood Board11Data.table 11 box16185 := PieceCert.flat_good hsPart vsPart cert16185 box16185 ok16185

noncomputable def box16186 : Box := ⟨2891776,2899968,13000704,13008896,352256,364544⟩
noncomputable def cert16186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16186 : PieceCert.flat 11 hs vs cert16186 box16186 = true := by decide +kernel
theorem good16186 : RootGood Board11Data.table 11 box16186 := PieceCert.flat_good hsPart vsPart cert16186 box16186 ok16186

noncomputable def box16187 : Box := ⟨2891776,2899968,13000704,13008896,364544,376832⟩
noncomputable def cert16187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok16187 : PieceCert.flat 11 hs vs cert16187 box16187 = true := by decide +kernel
theorem good16187 : RootGood Board11Data.table 11 box16187 := PieceCert.flat_good hsPart vsPart cert16187 box16187 ok16187

noncomputable def box16188 : Box := ⟨2891776,2899968,13000704,13008896,352256,376832⟩
theorem cut16188 : split 'T' box16188 = some (box16186, box16187) := by decide +kernel
theorem good16188 : RootGood Board11Data.table 11 box16188 := RootGood.of_split cut16188 good16186 good16187

noncomputable def box16189 : Box := ⟨2891776,2899968,12992512,13008896,352256,376832⟩
theorem cut16189 : split 'Y' box16189 = some (box16185, box16188) := by decide +kernel
theorem good16189 : RootGood Board11Data.table 11 box16189 := RootGood.of_split cut16189 good16185 good16188

noncomputable def box16190 : Box := ⟨2883584,2899968,12992512,13008896,352256,376832⟩
theorem cut16190 : split 'X' box16190 = some (box16184, box16189) := by decide +kernel
theorem good16190 : RootGood Board11Data.table 11 box16190 := RootGood.of_split cut16190 good16184 good16189

noncomputable def box16191 : Box := ⟨2883584,2899968,12992512,13008896,327680,376832⟩
theorem cut16191 : split 'T' box16191 = some (box16179, box16190) := by decide +kernel
theorem good16191 : RootGood Board11Data.table 11 box16191 := RootGood.of_split cut16191 good16179 good16190

noncomputable def box16192 : Box := ⟨2883584,2899968,12976128,13008896,327680,376832⟩
theorem cut16192 : split 'Y' box16192 = some (box16178, box16191) := by decide +kernel
theorem good16192 : RootGood Board11Data.table 11 box16192 := RootGood.of_split cut16192 good16178 good16191

noncomputable def box16193 : Box := ⟨2899968,2916352,12976128,12992512,327680,376832⟩
noncomputable def cert16193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16193 : PieceCert.flat 11 hs vs cert16193 box16193 = true := by decide +kernel
theorem good16193 : RootGood Board11Data.table 11 box16193 := PieceCert.flat_good hsPart vsPart cert16193 box16193 ok16193

noncomputable def box16194 : Box := ⟨2899968,2916352,12992512,13008896,327680,352256⟩
noncomputable def cert16194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16194 : PieceCert.flat 11 hs vs cert16194 box16194 = true := by decide +kernel
theorem good16194 : RootGood Board11Data.table 11 box16194 := PieceCert.flat_good hsPart vsPart cert16194 box16194 ok16194

noncomputable def box16195 : Box := ⟨2899968,2908160,12992512,13008896,352256,376832⟩
noncomputable def cert16195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLLXYLLYLL"⟩
theorem ok16195 : PieceCert.flat 11 hs vs cert16195 box16195 = true := by decide +kernel
theorem good16195 : RootGood Board11Data.table 11 box16195 := PieceCert.flat_good hsPart vsPart cert16195 box16195 ok16195

noncomputable def box16196 : Box := ⟨2908160,2916352,12992512,13008896,352256,376832⟩
noncomputable def cert16196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok16196 : PieceCert.flat 11 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board11Data.table 11 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨2899968,2916352,12992512,13008896,352256,376832⟩
theorem cut16197 : split 'X' box16197 = some (box16195, box16196) := by decide +kernel
theorem good16197 : RootGood Board11Data.table 11 box16197 := RootGood.of_split cut16197 good16195 good16196

noncomputable def box16198 : Box := ⟨2899968,2916352,12992512,13008896,327680,376832⟩
theorem cut16198 : split 'T' box16198 = some (box16194, box16197) := by decide +kernel
theorem good16198 : RootGood Board11Data.table 11 box16198 := RootGood.of_split cut16198 good16194 good16197

noncomputable def box16199 : Box := ⟨2899968,2916352,12976128,13008896,327680,376832⟩
theorem cut16199 : split 'Y' box16199 = some (box16193, box16198) := by decide +kernel
theorem good16199 : RootGood Board11Data.table 11 box16199 := RootGood.of_split cut16199 good16193 good16198

noncomputable def box16200 : Box := ⟨2883584,2916352,12976128,13008896,327680,376832⟩
theorem cut16200 : split 'X' box16200 = some (box16192, box16199) := by decide +kernel
theorem good16200 : RootGood Board11Data.table 11 box16200 := RootGood.of_split cut16200 good16192 good16199

noncomputable def box16201 : Box := ⟨2883584,2899968,12976128,12992512,376832,425984⟩
noncomputable def cert16201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16201 : PieceCert.flat 11 hs vs cert16201 box16201 = true := by decide +kernel
theorem good16201 : RootGood Board11Data.table 11 box16201 := PieceCert.flat_good hsPart vsPart cert16201 box16201 ok16201

noncomputable def box16202 : Box := ⟨2883584,2899968,12992512,13008896,376832,425984⟩
noncomputable def cert16202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok16202 : PieceCert.flat 11 hs vs cert16202 box16202 = true := by decide +kernel
theorem good16202 : RootGood Board11Data.table 11 box16202 := PieceCert.flat_good hsPart vsPart cert16202 box16202 ok16202

noncomputable def box16203 : Box := ⟨2883584,2899968,12976128,13008896,376832,425984⟩
theorem cut16203 : split 'Y' box16203 = some (box16201, box16202) := by decide +kernel
theorem good16203 : RootGood Board11Data.table 11 box16203 := RootGood.of_split cut16203 good16201 good16202

noncomputable def box16204 : Box := ⟨2899968,2916352,12976128,12992512,376832,425984⟩
noncomputable def cert16204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 5],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok16204 : PieceCert.flat 11 hs vs cert16204 box16204 = true := by decide +kernel
theorem good16204 : RootGood Board11Data.table 11 box16204 := PieceCert.flat_good hsPart vsPart cert16204 box16204 ok16204

noncomputable def box16205 : Box := ⟨2899968,2916352,12992512,13008896,376832,425984⟩
noncomputable def cert16205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok16205 : PieceCert.flat 11 hs vs cert16205 box16205 = true := by decide +kernel
theorem good16205 : RootGood Board11Data.table 11 box16205 := PieceCert.flat_good hsPart vsPart cert16205 box16205 ok16205

noncomputable def box16206 : Box := ⟨2899968,2916352,12976128,13008896,376832,425984⟩
theorem cut16206 : split 'Y' box16206 = some (box16204, box16205) := by decide +kernel
theorem good16206 : RootGood Board11Data.table 11 box16206 := RootGood.of_split cut16206 good16204 good16205

noncomputable def box16207 : Box := ⟨2883584,2916352,12976128,13008896,376832,425984⟩
theorem cut16207 : split 'X' box16207 = some (box16203, box16206) := by decide +kernel
theorem good16207 : RootGood Board11Data.table 11 box16207 := RootGood.of_split cut16207 good16203 good16206

noncomputable def box16208 : Box := ⟨2883584,2916352,12976128,13008896,327680,425984⟩
theorem cut16208 : split 'T' box16208 = some (box16200, box16207) := by decide +kernel
theorem good16208 : RootGood Board11Data.table 11 box16208 := RootGood.of_split cut16208 good16200 good16207

noncomputable def box16209 : Box := ⟨2883584,2891776,13008896,13025280,327680,352256⟩
noncomputable def cert16209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok16209 : PieceCert.flat 11 hs vs cert16209 box16209 = true := by decide +kernel
theorem good16209 : RootGood Board11Data.table 11 box16209 := PieceCert.flat_good hsPart vsPart cert16209 box16209 ok16209

noncomputable def box16210 : Box := ⟨2891776,2899968,13008896,13017088,327680,352256⟩
noncomputable def cert16210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYTLLLLLYTXYLLYLLLL"⟩
theorem ok16210 : PieceCert.flat 11 hs vs cert16210 box16210 = true := by decide +kernel
theorem good16210 : RootGood Board11Data.table 11 box16210 := PieceCert.flat_good hsPart vsPart cert16210 box16210 ok16210

noncomputable def box16211 : Box := ⟨2891776,2899968,13017088,13025280,327680,352256⟩
noncomputable def cert16211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16211 : PieceCert.flat 11 hs vs cert16211 box16211 = true := by decide +kernel
theorem good16211 : RootGood Board11Data.table 11 box16211 := PieceCert.flat_good hsPart vsPart cert16211 box16211 ok16211

noncomputable def box16212 : Box := ⟨2891776,2899968,13008896,13025280,327680,352256⟩
theorem cut16212 : split 'Y' box16212 = some (box16210, box16211) := by decide +kernel
theorem good16212 : RootGood Board11Data.table 11 box16212 := RootGood.of_split cut16212 good16210 good16211

noncomputable def box16213 : Box := ⟨2883584,2899968,13008896,13025280,327680,352256⟩
theorem cut16213 : split 'X' box16213 = some (box16209, box16212) := by decide +kernel
theorem good16213 : RootGood Board11Data.table 11 box16213 := RootGood.of_split cut16213 good16209 good16212

noncomputable def box16214 : Box := ⟨2883584,2899968,13008896,13025280,352256,376832⟩
noncomputable def cert16214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16214 : PieceCert.flat 11 hs vs cert16214 box16214 = true := by decide +kernel
theorem good16214 : RootGood Board11Data.table 11 box16214 := PieceCert.flat_good hsPart vsPart cert16214 box16214 ok16214

noncomputable def box16215 : Box := ⟨2883584,2899968,13008896,13025280,327680,376832⟩
theorem cut16215 : split 'T' box16215 = some (box16213, box16214) := by decide +kernel
theorem good16215 : RootGood Board11Data.table 11 box16215 := RootGood.of_split cut16215 good16213 good16214

noncomputable def box16216 : Box := ⟨2883584,2899968,13025280,13041664,327680,352256⟩
noncomputable def cert16216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLTXLYTLLLL"⟩
theorem ok16216 : PieceCert.flat 11 hs vs cert16216 box16216 = true := by decide +kernel
theorem good16216 : RootGood Board11Data.table 11 box16216 := PieceCert.flat_good hsPart vsPart cert16216 box16216 ok16216

noncomputable def box16217 : Box := ⟨2883584,2899968,13025280,13041664,352256,376832⟩
noncomputable def cert16217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16217 : PieceCert.flat 11 hs vs cert16217 box16217 = true := by decide +kernel
theorem good16217 : RootGood Board11Data.table 11 box16217 := PieceCert.flat_good hsPart vsPart cert16217 box16217 ok16217

noncomputable def box16218 : Box := ⟨2883584,2899968,13025280,13041664,327680,376832⟩
theorem cut16218 : split 'T' box16218 = some (box16216, box16217) := by decide +kernel
theorem good16218 : RootGood Board11Data.table 11 box16218 := RootGood.of_split cut16218 good16216 good16217

noncomputable def box16219 : Box := ⟨2883584,2899968,13008896,13041664,327680,376832⟩
theorem cut16219 : split 'Y' box16219 = some (box16215, box16218) := by decide +kernel
theorem good16219 : RootGood Board11Data.table 11 box16219 := RootGood.of_split cut16219 good16215 good16218

noncomputable def box16220 : Box := ⟨2899968,2908160,13008896,13017088,327680,339968⟩
noncomputable def cert16220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok16220 : PieceCert.flat 11 hs vs cert16220 box16220 = true := by decide +kernel
theorem good16220 : RootGood Board11Data.table 11 box16220 := PieceCert.flat_good hsPart vsPart cert16220 box16220 ok16220

noncomputable def box16221 : Box := ⟨2899968,2908160,13008896,13017088,339968,352256⟩
noncomputable def cert16221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16221 : PieceCert.flat 11 hs vs cert16221 box16221 = true := by decide +kernel
theorem good16221 : RootGood Board11Data.table 11 box16221 := PieceCert.flat_good hsPart vsPart cert16221 box16221 ok16221

noncomputable def box16222 : Box := ⟨2899968,2908160,13008896,13017088,327680,352256⟩
theorem cut16222 : split 'T' box16222 = some (box16220, box16221) := by decide +kernel
theorem good16222 : RootGood Board11Data.table 11 box16222 := RootGood.of_split cut16222 good16220 good16221

noncomputable def box16223 : Box := ⟨2899968,2908160,13017088,13025280,327680,352256⟩
noncomputable def cert16223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16223 : PieceCert.flat 11 hs vs cert16223 box16223 = true := by decide +kernel
theorem good16223 : RootGood Board11Data.table 11 box16223 := PieceCert.flat_good hsPart vsPart cert16223 box16223 ok16223

noncomputable def box16224 : Box := ⟨2899968,2908160,13008896,13025280,327680,352256⟩
theorem cut16224 : split 'Y' box16224 = some (box16222, box16223) := by decide +kernel
theorem good16224 : RootGood Board11Data.table 11 box16224 := RootGood.of_split cut16224 good16222 good16223

noncomputable def box16225 : Box := ⟨2908160,2916352,13008896,13017088,327680,339968⟩
noncomputable def cert16225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok16225 : PieceCert.flat 11 hs vs cert16225 box16225 = true := by decide +kernel
theorem good16225 : RootGood Board11Data.table 11 box16225 := PieceCert.flat_good hsPart vsPart cert16225 box16225 ok16225

noncomputable def box16226 : Box := ⟨2908160,2916352,13008896,13017088,339968,352256⟩
noncomputable def cert16226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16226 : PieceCert.flat 11 hs vs cert16226 box16226 = true := by decide +kernel
theorem good16226 : RootGood Board11Data.table 11 box16226 := PieceCert.flat_good hsPart vsPart cert16226 box16226 ok16226

noncomputable def box16227 : Box := ⟨2908160,2916352,13008896,13017088,327680,352256⟩
theorem cut16227 : split 'T' box16227 = some (box16225, box16226) := by decide +kernel
theorem good16227 : RootGood Board11Data.table 11 box16227 := RootGood.of_split cut16227 good16225 good16226

noncomputable def box16228 : Box := ⟨2908160,2916352,13017088,13025280,327680,352256⟩
noncomputable def cert16228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16228 : PieceCert.flat 11 hs vs cert16228 box16228 = true := by decide +kernel
theorem good16228 : RootGood Board11Data.table 11 box16228 := PieceCert.flat_good hsPart vsPart cert16228 box16228 ok16228

noncomputable def box16229 : Box := ⟨2908160,2916352,13008896,13025280,327680,352256⟩
theorem cut16229 : split 'Y' box16229 = some (box16227, box16228) := by decide +kernel
theorem good16229 : RootGood Board11Data.table 11 box16229 := RootGood.of_split cut16229 good16227 good16228

noncomputable def box16230 : Box := ⟨2899968,2916352,13008896,13025280,327680,352256⟩
theorem cut16230 : split 'X' box16230 = some (box16224, box16229) := by decide +kernel
theorem good16230 : RootGood Board11Data.table 11 box16230 := RootGood.of_split cut16230 good16224 good16229

noncomputable def box16231 : Box := ⟨2899968,2916352,13008896,13025280,352256,376832⟩
noncomputable def cert16231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 3, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16231 : PieceCert.flat 11 hs vs cert16231 box16231 = true := by decide +kernel
theorem good16231 : RootGood Board11Data.table 11 box16231 := PieceCert.flat_good hsPart vsPart cert16231 box16231 ok16231

noncomputable def box16232 : Box := ⟨2899968,2916352,13008896,13025280,327680,376832⟩
theorem cut16232 : split 'T' box16232 = some (box16230, box16231) := by decide +kernel
theorem good16232 : RootGood Board11Data.table 11 box16232 := RootGood.of_split cut16232 good16230 good16231

noncomputable def box16233 : Box := ⟨2899968,2908160,13025280,13041664,327680,352256⟩
noncomputable def cert16233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16233 : PieceCert.flat 11 hs vs cert16233 box16233 = true := by decide +kernel
theorem good16233 : RootGood Board11Data.table 11 box16233 := PieceCert.flat_good hsPart vsPart cert16233 box16233 ok16233

noncomputable def box16234 : Box := ⟨2908160,2916352,13025280,13041664,327680,352256⟩
noncomputable def cert16234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok16234 : PieceCert.flat 11 hs vs cert16234 box16234 = true := by decide +kernel
theorem good16234 : RootGood Board11Data.table 11 box16234 := PieceCert.flat_good hsPart vsPart cert16234 box16234 ok16234

noncomputable def box16235 : Box := ⟨2899968,2916352,13025280,13041664,327680,352256⟩
theorem cut16235 : split 'X' box16235 = some (box16233, box16234) := by decide +kernel
theorem good16235 : RootGood Board11Data.table 11 box16235 := RootGood.of_split cut16235 good16233 good16234

noncomputable def box16236 : Box := ⟨2899968,2908160,13025280,13041664,352256,376832⟩
noncomputable def cert16236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok16236 : PieceCert.flat 11 hs vs cert16236 box16236 = true := by decide +kernel
theorem good16236 : RootGood Board11Data.table 11 box16236 := PieceCert.flat_good hsPart vsPart cert16236 box16236 ok16236

noncomputable def box16237 : Box := ⟨2908160,2916352,13025280,13041664,352256,376832⟩
noncomputable def cert16237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16237 : PieceCert.flat 11 hs vs cert16237 box16237 = true := by decide +kernel
theorem good16237 : RootGood Board11Data.table 11 box16237 := PieceCert.flat_good hsPart vsPart cert16237 box16237 ok16237

noncomputable def box16238 : Box := ⟨2899968,2916352,13025280,13041664,352256,376832⟩
theorem cut16238 : split 'X' box16238 = some (box16236, box16237) := by decide +kernel
theorem good16238 : RootGood Board11Data.table 11 box16238 := RootGood.of_split cut16238 good16236 good16237

noncomputable def box16239 : Box := ⟨2899968,2916352,13025280,13041664,327680,376832⟩
theorem cut16239 : split 'T' box16239 = some (box16235, box16238) := by decide +kernel
theorem good16239 : RootGood Board11Data.table 11 box16239 := RootGood.of_split cut16239 good16235 good16238

noncomputable def box16240 : Box := ⟨2899968,2916352,13008896,13041664,327680,376832⟩
theorem cut16240 : split 'Y' box16240 = some (box16232, box16239) := by decide +kernel
theorem good16240 : RootGood Board11Data.table 11 box16240 := RootGood.of_split cut16240 good16232 good16239

noncomputable def box16241 : Box := ⟨2883584,2916352,13008896,13041664,327680,376832⟩
theorem cut16241 : split 'X' box16241 = some (box16219, box16240) := by decide +kernel
theorem good16241 : RootGood Board11Data.table 11 box16241 := RootGood.of_split cut16241 good16219 good16240

noncomputable def box16242 : Box := ⟨2883584,2899968,13008896,13025280,376832,425984⟩
noncomputable def cert16242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok16242 : PieceCert.flat 11 hs vs cert16242 box16242 = true := by decide +kernel
theorem good16242 : RootGood Board11Data.table 11 box16242 := PieceCert.flat_good hsPart vsPart cert16242 box16242 ok16242

noncomputable def box16243 : Box := ⟨2883584,2899968,13025280,13041664,376832,425984⟩
noncomputable def cert16243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16243 : PieceCert.flat 11 hs vs cert16243 box16243 = true := by decide +kernel
theorem good16243 : RootGood Board11Data.table 11 box16243 := PieceCert.flat_good hsPart vsPart cert16243 box16243 ok16243

noncomputable def box16244 : Box := ⟨2883584,2899968,13008896,13041664,376832,425984⟩
theorem cut16244 : split 'Y' box16244 = some (box16242, box16243) := by decide +kernel
theorem good16244 : RootGood Board11Data.table 11 box16244 := RootGood.of_split cut16244 good16242 good16243

noncomputable def box16245 : Box := ⟨2899968,2916352,13008896,13041664,376832,425984⟩
noncomputable def cert16245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTXLYLLLTLL"⟩
theorem ok16245 : PieceCert.flat 11 hs vs cert16245 box16245 = true := by decide +kernel
theorem good16245 : RootGood Board11Data.table 11 box16245 := PieceCert.flat_good hsPart vsPart cert16245 box16245 ok16245

noncomputable def box16246 : Box := ⟨2883584,2916352,13008896,13041664,376832,425984⟩
theorem cut16246 : split 'X' box16246 = some (box16244, box16245) := by decide +kernel
theorem good16246 : RootGood Board11Data.table 11 box16246 := RootGood.of_split cut16246 good16244 good16245

noncomputable def box16247 : Box := ⟨2883584,2916352,13008896,13041664,327680,425984⟩
theorem cut16247 : split 'T' box16247 = some (box16241, box16246) := by decide +kernel
theorem good16247 : RootGood Board11Data.table 11 box16247 := RootGood.of_split cut16247 good16241 good16246

noncomputable def box16248 : Box := ⟨2883584,2916352,12976128,13041664,327680,425984⟩
theorem cut16248 : split 'Y' box16248 = some (box16208, box16247) := by decide +kernel
theorem good16248 : RootGood Board11Data.table 11 box16248 := RootGood.of_split cut16248 good16208 good16247

noncomputable def box16249 : Box := ⟨2916352,2932736,12976128,13008896,327680,376832⟩
noncomputable def cert16249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16249 : PieceCert.flat 11 hs vs cert16249 box16249 = true := by decide +kernel
theorem good16249 : RootGood Board11Data.table 11 box16249 := PieceCert.flat_good hsPart vsPart cert16249 box16249 ok16249

noncomputable def box16250 : Box := ⟨2932736,2949120,12976128,13008896,327680,376832⟩
noncomputable def cert16250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16250 : PieceCert.flat 11 hs vs cert16250 box16250 = true := by decide +kernel
theorem good16250 : RootGood Board11Data.table 11 box16250 := PieceCert.flat_good hsPart vsPart cert16250 box16250 ok16250

noncomputable def box16251 : Box := ⟨2916352,2949120,12976128,13008896,327680,376832⟩
theorem cut16251 : split 'X' box16251 = some (box16249, box16250) := by decide +kernel
theorem good16251 : RootGood Board11Data.table 11 box16251 := RootGood.of_split cut16251 good16249 good16250

noncomputable def box16252 : Box := ⟨2916352,2932736,12976128,12992512,376832,425984⟩
noncomputable def cert16252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16252 : PieceCert.flat 11 hs vs cert16252 box16252 = true := by decide +kernel
theorem good16252 : RootGood Board11Data.table 11 box16252 := PieceCert.flat_good hsPart vsPart cert16252 box16252 ok16252

noncomputable def box16253 : Box := ⟨2916352,2932736,12992512,13008896,376832,401408⟩
noncomputable def cert16253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16253 : PieceCert.flat 11 hs vs cert16253 box16253 = true := by decide +kernel
theorem good16253 : RootGood Board11Data.table 11 box16253 := PieceCert.flat_good hsPart vsPart cert16253 box16253 ok16253

noncomputable def box16254 : Box := ⟨2916352,2932736,12992512,13008896,401408,425984⟩
noncomputable def cert16254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok16254 : PieceCert.flat 11 hs vs cert16254 box16254 = true := by decide +kernel
theorem good16254 : RootGood Board11Data.table 11 box16254 := PieceCert.flat_good hsPart vsPart cert16254 box16254 ok16254

noncomputable def box16255 : Box := ⟨2916352,2932736,12992512,13008896,376832,425984⟩
theorem cut16255 : split 'T' box16255 = some (box16253, box16254) := by decide +kernel
theorem good16255 : RootGood Board11Data.table 11 box16255 := RootGood.of_split cut16255 good16253 good16254

noncomputable def box16256 : Box := ⟨2916352,2932736,12976128,13008896,376832,425984⟩
theorem cut16256 : split 'Y' box16256 = some (box16252, box16255) := by decide +kernel
theorem good16256 : RootGood Board11Data.table 11 box16256 := RootGood.of_split cut16256 good16252 good16255

noncomputable def box16257 : Box := ⟨2932736,2949120,12976128,12992512,376832,425984⟩
noncomputable def cert16257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16257 : PieceCert.flat 11 hs vs cert16257 box16257 = true := by decide +kernel
theorem good16257 : RootGood Board11Data.table 11 box16257 := PieceCert.flat_good hsPart vsPart cert16257 box16257 ok16257

noncomputable def box16258 : Box := ⟨2932736,2949120,12992512,13008896,376832,401408⟩
noncomputable def cert16258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok16258 : PieceCert.flat 11 hs vs cert16258 box16258 = true := by decide +kernel
theorem good16258 : RootGood Board11Data.table 11 box16258 := PieceCert.flat_good hsPart vsPart cert16258 box16258 ok16258

noncomputable def box16259 : Box := ⟨2932736,2940928,12992512,13008896,401408,425984⟩
noncomputable def cert16259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16259 : PieceCert.flat 11 hs vs cert16259 box16259 = true := by decide +kernel
theorem good16259 : RootGood Board11Data.table 11 box16259 := PieceCert.flat_good hsPart vsPart cert16259 box16259 ok16259

noncomputable def box16260 : Box := ⟨2940928,2949120,12992512,13008896,401408,425984⟩
noncomputable def cert16260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16260 : PieceCert.flat 11 hs vs cert16260 box16260 = true := by decide +kernel
theorem good16260 : RootGood Board11Data.table 11 box16260 := PieceCert.flat_good hsPart vsPart cert16260 box16260 ok16260

noncomputable def box16261 : Box := ⟨2932736,2949120,12992512,13008896,401408,425984⟩
theorem cut16261 : split 'X' box16261 = some (box16259, box16260) := by decide +kernel
theorem good16261 : RootGood Board11Data.table 11 box16261 := RootGood.of_split cut16261 good16259 good16260

noncomputable def box16262 : Box := ⟨2932736,2949120,12992512,13008896,376832,425984⟩
theorem cut16262 : split 'T' box16262 = some (box16258, box16261) := by decide +kernel
theorem good16262 : RootGood Board11Data.table 11 box16262 := RootGood.of_split cut16262 good16258 good16261

noncomputable def box16263 : Box := ⟨2932736,2949120,12976128,13008896,376832,425984⟩
theorem cut16263 : split 'Y' box16263 = some (box16257, box16262) := by decide +kernel
theorem good16263 : RootGood Board11Data.table 11 box16263 := RootGood.of_split cut16263 good16257 good16262

noncomputable def box16264 : Box := ⟨2916352,2949120,12976128,13008896,376832,425984⟩
theorem cut16264 : split 'X' box16264 = some (box16256, box16263) := by decide +kernel
theorem good16264 : RootGood Board11Data.table 11 box16264 := RootGood.of_split cut16264 good16256 good16263

noncomputable def box16265 : Box := ⟨2916352,2949120,12976128,13008896,327680,425984⟩
theorem cut16265 : split 'T' box16265 = some (box16251, box16264) := by decide +kernel
theorem good16265 : RootGood Board11Data.table 11 box16265 := RootGood.of_split cut16265 good16251 good16264

noncomputable def box16266 : Box := ⟨2916352,2924544,13008896,13017088,327680,339968⟩
noncomputable def cert16266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16266 : PieceCert.flat 11 hs vs cert16266 box16266 = true := by decide +kernel
theorem good16266 : RootGood Board11Data.table 11 box16266 := PieceCert.flat_good hsPart vsPart cert16266 box16266 ok16266

noncomputable def box16267 : Box := ⟨2916352,2924544,13008896,13017088,339968,352256⟩
noncomputable def cert16267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok16267 : PieceCert.flat 11 hs vs cert16267 box16267 = true := by decide +kernel
theorem good16267 : RootGood Board11Data.table 11 box16267 := PieceCert.flat_good hsPart vsPart cert16267 box16267 ok16267

noncomputable def box16268 : Box := ⟨2916352,2924544,13008896,13017088,327680,352256⟩
theorem cut16268 : split 'T' box16268 = some (box16266, box16267) := by decide +kernel
theorem good16268 : RootGood Board11Data.table 11 box16268 := RootGood.of_split cut16268 good16266 good16267

noncomputable def box16269 : Box := ⟨2916352,2924544,13017088,13025280,327680,352256⟩
noncomputable def cert16269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16269 : PieceCert.flat 11 hs vs cert16269 box16269 = true := by decide +kernel
theorem good16269 : RootGood Board11Data.table 11 box16269 := PieceCert.flat_good hsPart vsPart cert16269 box16269 ok16269

noncomputable def box16270 : Box := ⟨2916352,2924544,13008896,13025280,327680,352256⟩
theorem cut16270 : split 'Y' box16270 = some (box16268, box16269) := by decide +kernel
theorem good16270 : RootGood Board11Data.table 11 box16270 := RootGood.of_split cut16270 good16268 good16269

noncomputable def box16271 : Box := ⟨2924544,2932736,13008896,13017088,327680,352256⟩
noncomputable def cert16271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16271 : PieceCert.flat 11 hs vs cert16271 box16271 = true := by decide +kernel
theorem good16271 : RootGood Board11Data.table 11 box16271 := PieceCert.flat_good hsPart vsPart cert16271 box16271 ok16271

noncomputable def box16272 : Box := ⟨2924544,2932736,13017088,13025280,327680,352256⟩
noncomputable def cert16272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16272 : PieceCert.flat 11 hs vs cert16272 box16272 = true := by decide +kernel
theorem good16272 : RootGood Board11Data.table 11 box16272 := PieceCert.flat_good hsPart vsPart cert16272 box16272 ok16272

noncomputable def box16273 : Box := ⟨2924544,2932736,13008896,13025280,327680,352256⟩
theorem cut16273 : split 'Y' box16273 = some (box16271, box16272) := by decide +kernel
theorem good16273 : RootGood Board11Data.table 11 box16273 := RootGood.of_split cut16273 good16271 good16272

noncomputable def box16274 : Box := ⟨2916352,2932736,13008896,13025280,327680,352256⟩
theorem cut16274 : split 'X' box16274 = some (box16270, box16273) := by decide +kernel
theorem good16274 : RootGood Board11Data.table 11 box16274 := RootGood.of_split cut16274 good16270 good16273

noncomputable def box16275 : Box := ⟨2916352,2932736,13008896,13025280,352256,376832⟩
noncomputable def cert16275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16275 : PieceCert.flat 11 hs vs cert16275 box16275 = true := by decide +kernel
theorem good16275 : RootGood Board11Data.table 11 box16275 := PieceCert.flat_good hsPart vsPart cert16275 box16275 ok16275

noncomputable def box16276 : Box := ⟨2916352,2932736,13008896,13025280,327680,376832⟩
theorem cut16276 : split 'T' box16276 = some (box16274, box16275) := by decide +kernel
theorem good16276 : RootGood Board11Data.table 11 box16276 := RootGood.of_split cut16276 good16274 good16275

noncomputable def box16277 : Box := ⟨2916352,2932736,13025280,13041664,327680,352256⟩
noncomputable def cert16277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16277 : PieceCert.flat 11 hs vs cert16277 box16277 = true := by decide +kernel
theorem good16277 : RootGood Board11Data.table 11 box16277 := PieceCert.flat_good hsPart vsPart cert16277 box16277 ok16277

noncomputable def box16278 : Box := ⟨2916352,2924544,13025280,13041664,352256,376832⟩
noncomputable def cert16278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16278 : PieceCert.flat 11 hs vs cert16278 box16278 = true := by decide +kernel
theorem good16278 : RootGood Board11Data.table 11 box16278 := PieceCert.flat_good hsPart vsPart cert16278 box16278 ok16278

noncomputable def box16279 : Box := ⟨2924544,2932736,13025280,13041664,352256,376832⟩
noncomputable def cert16279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16279 : PieceCert.flat 11 hs vs cert16279 box16279 = true := by decide +kernel
theorem good16279 : RootGood Board11Data.table 11 box16279 := PieceCert.flat_good hsPart vsPart cert16279 box16279 ok16279

noncomputable def box16280 : Box := ⟨2916352,2932736,13025280,13041664,352256,376832⟩
theorem cut16280 : split 'X' box16280 = some (box16278, box16279) := by decide +kernel
theorem good16280 : RootGood Board11Data.table 11 box16280 := RootGood.of_split cut16280 good16278 good16279

noncomputable def box16281 : Box := ⟨2916352,2932736,13025280,13041664,327680,376832⟩
theorem cut16281 : split 'T' box16281 = some (box16277, box16280) := by decide +kernel
theorem good16281 : RootGood Board11Data.table 11 box16281 := RootGood.of_split cut16281 good16277 good16280

noncomputable def box16282 : Box := ⟨2916352,2932736,13008896,13041664,327680,376832⟩
theorem cut16282 : split 'Y' box16282 = some (box16276, box16281) := by decide +kernel
theorem good16282 : RootGood Board11Data.table 11 box16282 := RootGood.of_split cut16282 good16276 good16281

noncomputable def box16283 : Box := ⟨2932736,2940928,13008896,13025280,327680,352256⟩
noncomputable def cert16283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLTLL"⟩
theorem ok16283 : PieceCert.flat 11 hs vs cert16283 box16283 = true := by decide +kernel
theorem good16283 : RootGood Board11Data.table 11 box16283 := PieceCert.flat_good hsPart vsPart cert16283 box16283 ok16283

noncomputable def box16284 : Box := ⟨2940928,2949120,13008896,13025280,327680,352256⟩
noncomputable def cert16284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok16284 : PieceCert.flat 11 hs vs cert16284 box16284 = true := by decide +kernel
theorem good16284 : RootGood Board11Data.table 11 box16284 := PieceCert.flat_good hsPart vsPart cert16284 box16284 ok16284

noncomputable def box16285 : Box := ⟨2932736,2949120,13008896,13025280,327680,352256⟩
theorem cut16285 : split 'X' box16285 = some (box16283, box16284) := by decide +kernel
theorem good16285 : RootGood Board11Data.table 11 box16285 := RootGood.of_split cut16285 good16283 good16284

noncomputable def box16286 : Box := ⟨2932736,2949120,13008896,13025280,352256,376832⟩
noncomputable def cert16286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16286 : PieceCert.flat 11 hs vs cert16286 box16286 = true := by decide +kernel
theorem good16286 : RootGood Board11Data.table 11 box16286 := PieceCert.flat_good hsPart vsPart cert16286 box16286 ok16286

noncomputable def box16287 : Box := ⟨2932736,2949120,13008896,13025280,327680,376832⟩
theorem cut16287 : split 'T' box16287 = some (box16285, box16286) := by decide +kernel
theorem good16287 : RootGood Board11Data.table 11 box16287 := RootGood.of_split cut16287 good16285 good16286

noncomputable def box16288 : Box := ⟨2932736,2949120,13025280,13041664,327680,352256⟩
noncomputable def cert16288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16288 : PieceCert.flat 11 hs vs cert16288 box16288 = true := by decide +kernel
theorem good16288 : RootGood Board11Data.table 11 box16288 := PieceCert.flat_good hsPart vsPart cert16288 box16288 ok16288

noncomputable def box16289 : Box := ⟨2932736,2940928,13025280,13041664,352256,376832⟩
noncomputable def cert16289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16289 : PieceCert.flat 11 hs vs cert16289 box16289 = true := by decide +kernel
theorem good16289 : RootGood Board11Data.table 11 box16289 := PieceCert.flat_good hsPart vsPart cert16289 box16289 ok16289

noncomputable def box16290 : Box := ⟨2940928,2949120,13025280,13041664,352256,376832⟩
noncomputable def cert16290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16290 : PieceCert.flat 11 hs vs cert16290 box16290 = true := by decide +kernel
theorem good16290 : RootGood Board11Data.table 11 box16290 := PieceCert.flat_good hsPart vsPart cert16290 box16290 ok16290

noncomputable def box16291 : Box := ⟨2932736,2949120,13025280,13041664,352256,376832⟩
theorem cut16291 : split 'X' box16291 = some (box16289, box16290) := by decide +kernel
theorem good16291 : RootGood Board11Data.table 11 box16291 := RootGood.of_split cut16291 good16289 good16290

noncomputable def box16292 : Box := ⟨2932736,2949120,13025280,13041664,327680,376832⟩
theorem cut16292 : split 'T' box16292 = some (box16288, box16291) := by decide +kernel
theorem good16292 : RootGood Board11Data.table 11 box16292 := RootGood.of_split cut16292 good16288 good16291

noncomputable def box16293 : Box := ⟨2932736,2949120,13008896,13041664,327680,376832⟩
theorem cut16293 : split 'Y' box16293 = some (box16287, box16292) := by decide +kernel
theorem good16293 : RootGood Board11Data.table 11 box16293 := RootGood.of_split cut16293 good16287 good16292

noncomputable def box16294 : Box := ⟨2916352,2949120,13008896,13041664,327680,376832⟩
theorem cut16294 : split 'X' box16294 = some (box16282, box16293) := by decide +kernel
theorem good16294 : RootGood Board11Data.table 11 box16294 := RootGood.of_split cut16294 good16282 good16293

noncomputable def box16295 : Box := ⟨2916352,2932736,13008896,13025280,376832,401408⟩
noncomputable def cert16295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok16295 : PieceCert.flat 11 hs vs cert16295 box16295 = true := by decide +kernel
theorem good16295 : RootGood Board11Data.table 11 box16295 := PieceCert.flat_good hsPart vsPart cert16295 box16295 ok16295

noncomputable def box16296 : Box := ⟨2916352,2932736,13008896,13025280,401408,425984⟩
noncomputable def cert16296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16296 : PieceCert.flat 11 hs vs cert16296 box16296 = true := by decide +kernel
theorem good16296 : RootGood Board11Data.table 11 box16296 := PieceCert.flat_good hsPart vsPart cert16296 box16296 ok16296

noncomputable def box16297 : Box := ⟨2916352,2932736,13008896,13025280,376832,425984⟩
theorem cut16297 : split 'T' box16297 = some (box16295, box16296) := by decide +kernel
theorem good16297 : RootGood Board11Data.table 11 box16297 := RootGood.of_split cut16297 good16295 good16296

noncomputable def box16298 : Box := ⟨2916352,2932736,13025280,13041664,376832,425984⟩
noncomputable def cert16298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16298 : PieceCert.flat 11 hs vs cert16298 box16298 = true := by decide +kernel
theorem good16298 : RootGood Board11Data.table 11 box16298 := PieceCert.flat_good hsPart vsPart cert16298 box16298 ok16298

noncomputable def box16299 : Box := ⟨2916352,2932736,13008896,13041664,376832,425984⟩
theorem cut16299 : split 'Y' box16299 = some (box16297, box16298) := by decide +kernel
theorem good16299 : RootGood Board11Data.table 11 box16299 := RootGood.of_split cut16299 good16297 good16298

noncomputable def box16300 : Box := ⟨2932736,2949120,13008896,13041664,376832,425984⟩
noncomputable def cert16300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok16300 : PieceCert.flat 11 hs vs cert16300 box16300 = true := by decide +kernel
theorem good16300 : RootGood Board11Data.table 11 box16300 := PieceCert.flat_good hsPart vsPart cert16300 box16300 ok16300

noncomputable def box16301 : Box := ⟨2916352,2949120,13008896,13041664,376832,425984⟩
theorem cut16301 : split 'X' box16301 = some (box16299, box16300) := by decide +kernel
theorem good16301 : RootGood Board11Data.table 11 box16301 := RootGood.of_split cut16301 good16299 good16300

noncomputable def box16302 : Box := ⟨2916352,2949120,13008896,13041664,327680,425984⟩
theorem cut16302 : split 'T' box16302 = some (box16294, box16301) := by decide +kernel
theorem good16302 : RootGood Board11Data.table 11 box16302 := RootGood.of_split cut16302 good16294 good16301

noncomputable def box16303 : Box := ⟨2916352,2949120,12976128,13041664,327680,425984⟩
theorem cut16303 : split 'Y' box16303 = some (box16265, box16302) := by decide +kernel
theorem good16303 : RootGood Board11Data.table 11 box16303 := RootGood.of_split cut16303 good16265 good16302

noncomputable def box16304 : Box := ⟨2883584,2949120,12976128,13041664,327680,425984⟩
theorem cut16304 : split 'X' box16304 = some (box16248, box16303) := by decide +kernel
theorem good16304 : RootGood Board11Data.table 11 box16304 := RootGood.of_split cut16304 good16248 good16303

noncomputable def box16305 : Box := ⟨2883584,2899968,12976128,12992512,425984,475136⟩
noncomputable def cert16305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTXLYTLLLLL"⟩
theorem ok16305 : PieceCert.flat 11 hs vs cert16305 box16305 = true := by decide +kernel
theorem good16305 : RootGood Board11Data.table 11 box16305 := PieceCert.flat_good hsPart vsPart cert16305 box16305 ok16305

noncomputable def box16306 : Box := ⟨2883584,2899968,12992512,13008896,425984,475136⟩
noncomputable def cert16306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16306 : PieceCert.flat 11 hs vs cert16306 box16306 = true := by decide +kernel
theorem good16306 : RootGood Board11Data.table 11 box16306 := PieceCert.flat_good hsPart vsPart cert16306 box16306 ok16306

noncomputable def box16307 : Box := ⟨2883584,2899968,12976128,13008896,425984,475136⟩
theorem cut16307 : split 'Y' box16307 = some (box16305, box16306) := by decide +kernel
theorem good16307 : RootGood Board11Data.table 11 box16307 := RootGood.of_split cut16307 good16305 good16306

noncomputable def box16308 : Box := ⟨2899968,2916352,12976128,12992512,425984,450560⟩
noncomputable def cert16308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok16308 : PieceCert.flat 11 hs vs cert16308 box16308 = true := by decide +kernel
theorem good16308 : RootGood Board11Data.table 11 box16308 := PieceCert.flat_good hsPart vsPart cert16308 box16308 ok16308

noncomputable def box16309 : Box := ⟨2899968,2908160,12976128,12992512,450560,475136⟩
noncomputable def cert16309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16309 : PieceCert.flat 11 hs vs cert16309 box16309 = true := by decide +kernel
theorem good16309 : RootGood Board11Data.table 11 box16309 := PieceCert.flat_good hsPart vsPart cert16309 box16309 ok16309

noncomputable def box16310 : Box := ⟨2908160,2916352,12976128,12992512,450560,475136⟩
noncomputable def cert16310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok16310 : PieceCert.flat 11 hs vs cert16310 box16310 = true := by decide +kernel
theorem good16310 : RootGood Board11Data.table 11 box16310 := PieceCert.flat_good hsPart vsPart cert16310 box16310 ok16310

noncomputable def box16311 : Box := ⟨2899968,2916352,12976128,12992512,450560,475136⟩
theorem cut16311 : split 'X' box16311 = some (box16309, box16310) := by decide +kernel
theorem good16311 : RootGood Board11Data.table 11 box16311 := RootGood.of_split cut16311 good16309 good16310

noncomputable def box16312 : Box := ⟨2899968,2916352,12976128,12992512,425984,475136⟩
theorem cut16312 : split 'T' box16312 = some (box16308, box16311) := by decide +kernel
theorem good16312 : RootGood Board11Data.table 11 box16312 := RootGood.of_split cut16312 good16308 good16311

noncomputable def box16313 : Box := ⟨2899968,2916352,12992512,13008896,425984,475136⟩
noncomputable def cert16313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16313 : PieceCert.flat 11 hs vs cert16313 box16313 = true := by decide +kernel
theorem good16313 : RootGood Board11Data.table 11 box16313 := PieceCert.flat_good hsPart vsPart cert16313 box16313 ok16313

noncomputable def box16314 : Box := ⟨2899968,2916352,12976128,13008896,425984,475136⟩
theorem cut16314 : split 'Y' box16314 = some (box16312, box16313) := by decide +kernel
theorem good16314 : RootGood Board11Data.table 11 box16314 := RootGood.of_split cut16314 good16312 good16313

noncomputable def box16315 : Box := ⟨2883584,2916352,12976128,13008896,425984,475136⟩
theorem cut16315 : split 'X' box16315 = some (box16307, box16314) := by decide +kernel
theorem good16315 : RootGood Board11Data.table 11 box16315 := RootGood.of_split cut16315 good16307 good16314

noncomputable def box16316 : Box := ⟨2883584,2899968,12976128,13008896,475136,524288⟩
noncomputable def cert16316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16316 : PieceCert.flat 11 hs vs cert16316 box16316 = true := by decide +kernel
theorem good16316 : RootGood Board11Data.table 11 box16316 := PieceCert.flat_good hsPart vsPart cert16316 box16316 ok16316

noncomputable def box16317 : Box := ⟨2899968,2916352,12976128,13008896,475136,524288⟩
noncomputable def cert16317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16317 : PieceCert.flat 11 hs vs cert16317 box16317 = true := by decide +kernel
theorem good16317 : RootGood Board11Data.table 11 box16317 := PieceCert.flat_good hsPart vsPart cert16317 box16317 ok16317

noncomputable def box16318 : Box := ⟨2883584,2916352,12976128,13008896,475136,524288⟩
theorem cut16318 : split 'X' box16318 = some (box16316, box16317) := by decide +kernel
theorem good16318 : RootGood Board11Data.table 11 box16318 := RootGood.of_split cut16318 good16316 good16317

noncomputable def box16319 : Box := ⟨2883584,2916352,12976128,13008896,425984,524288⟩
theorem cut16319 : split 'T' box16319 = some (box16315, box16318) := by decide +kernel
theorem good16319 : RootGood Board11Data.table 11 box16319 := RootGood.of_split cut16319 good16315 good16318

noncomputable def box16320 : Box := ⟨2883584,2899968,13008896,13041664,425984,475136⟩
noncomputable def cert16320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLTLL"⟩
theorem ok16320 : PieceCert.flat 11 hs vs cert16320 box16320 = true := by decide +kernel
theorem good16320 : RootGood Board11Data.table 11 box16320 := PieceCert.flat_good hsPart vsPart cert16320 box16320 ok16320

noncomputable def box16321 : Box := ⟨2899968,2916352,13008896,13025280,425984,475136⟩
noncomputable def cert16321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok16321 : PieceCert.flat 11 hs vs cert16321 box16321 = true := by decide +kernel
theorem good16321 : RootGood Board11Data.table 11 box16321 := PieceCert.flat_good hsPart vsPart cert16321 box16321 ok16321

noncomputable def box16322 : Box := ⟨2899968,2916352,13025280,13041664,425984,475136⟩
noncomputable def cert16322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok16322 : PieceCert.flat 11 hs vs cert16322 box16322 = true := by decide +kernel
theorem good16322 : RootGood Board11Data.table 11 box16322 := PieceCert.flat_good hsPart vsPart cert16322 box16322 ok16322

noncomputable def box16323 : Box := ⟨2899968,2916352,13008896,13041664,425984,475136⟩
theorem cut16323 : split 'Y' box16323 = some (box16321, box16322) := by decide +kernel
theorem good16323 : RootGood Board11Data.table 11 box16323 := RootGood.of_split cut16323 good16321 good16322

noncomputable def box16324 : Box := ⟨2883584,2916352,13008896,13041664,425984,475136⟩
theorem cut16324 : split 'X' box16324 = some (box16320, box16323) := by decide +kernel
theorem good16324 : RootGood Board11Data.table 11 box16324 := RootGood.of_split cut16324 good16320 good16323

noncomputable def box16325 : Box := ⟨2883584,2916352,13008896,13041664,475136,524288⟩
noncomputable def cert16325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16325 : PieceCert.flat 11 hs vs cert16325 box16325 = true := by decide +kernel
theorem good16325 : RootGood Board11Data.table 11 box16325 := PieceCert.flat_good hsPart vsPart cert16325 box16325 ok16325

noncomputable def box16326 : Box := ⟨2883584,2916352,13008896,13041664,425984,524288⟩
theorem cut16326 : split 'T' box16326 = some (box16324, box16325) := by decide +kernel
theorem good16326 : RootGood Board11Data.table 11 box16326 := RootGood.of_split cut16326 good16324 good16325

noncomputable def box16327 : Box := ⟨2883584,2916352,12976128,13041664,425984,524288⟩
theorem cut16327 : split 'Y' box16327 = some (box16319, box16326) := by decide +kernel
theorem good16327 : RootGood Board11Data.table 11 box16327 := RootGood.of_split cut16327 good16319 good16326

noncomputable def box16328 : Box := ⟨2916352,2924544,12976128,12992512,425984,450560⟩
noncomputable def cert16328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16328 : PieceCert.flat 11 hs vs cert16328 box16328 = true := by decide +kernel
theorem good16328 : RootGood Board11Data.table 11 box16328 := PieceCert.flat_good hsPart vsPart cert16328 box16328 ok16328

noncomputable def box16329 : Box := ⟨2924544,2932736,12976128,12992512,425984,450560⟩
noncomputable def cert16329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok16329 : PieceCert.flat 11 hs vs cert16329 box16329 = true := by decide +kernel
theorem good16329 : RootGood Board11Data.table 11 box16329 := PieceCert.flat_good hsPart vsPart cert16329 box16329 ok16329

noncomputable def box16330 : Box := ⟨2916352,2932736,12976128,12992512,425984,450560⟩
theorem cut16330 : split 'X' box16330 = some (box16328, box16329) := by decide +kernel
theorem good16330 : RootGood Board11Data.table 11 box16330 := RootGood.of_split cut16330 good16328 good16329

noncomputable def box16331 : Box := ⟨2916352,2932736,12976128,12992512,450560,475136⟩
noncomputable def cert16331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16331 : PieceCert.flat 11 hs vs cert16331 box16331 = true := by decide +kernel
theorem good16331 : RootGood Board11Data.table 11 box16331 := PieceCert.flat_good hsPart vsPart cert16331 box16331 ok16331

noncomputable def box16332 : Box := ⟨2916352,2932736,12976128,12992512,425984,475136⟩
theorem cut16332 : split 'T' box16332 = some (box16330, box16331) := by decide +kernel
theorem good16332 : RootGood Board11Data.table 11 box16332 := RootGood.of_split cut16332 good16330 good16331

noncomputable def box16333 : Box := ⟨2916352,2932736,12992512,13008896,425984,475136⟩
noncomputable def cert16333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16333 : PieceCert.flat 11 hs vs cert16333 box16333 = true := by decide +kernel
theorem good16333 : RootGood Board11Data.table 11 box16333 := PieceCert.flat_good hsPart vsPart cert16333 box16333 ok16333

noncomputable def box16334 : Box := ⟨2916352,2932736,12976128,13008896,425984,475136⟩
theorem cut16334 : split 'Y' box16334 = some (box16332, box16333) := by decide +kernel
theorem good16334 : RootGood Board11Data.table 11 box16334 := RootGood.of_split cut16334 good16332 good16333

noncomputable def box16335 : Box := ⟨2932736,2949120,12976128,12992512,425984,450560⟩
noncomputable def cert16335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16335 : PieceCert.flat 11 hs vs cert16335 box16335 = true := by decide +kernel
theorem good16335 : RootGood Board11Data.table 11 box16335 := PieceCert.flat_good hsPart vsPart cert16335 box16335 ok16335

noncomputable def box16336 : Box := ⟨2932736,2949120,12976128,12992512,450560,475136⟩
noncomputable def cert16336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16336 : PieceCert.flat 11 hs vs cert16336 box16336 = true := by decide +kernel
theorem good16336 : RootGood Board11Data.table 11 box16336 := PieceCert.flat_good hsPart vsPart cert16336 box16336 ok16336

noncomputable def box16337 : Box := ⟨2932736,2949120,12976128,12992512,425984,475136⟩
theorem cut16337 : split 'T' box16337 = some (box16335, box16336) := by decide +kernel
theorem good16337 : RootGood Board11Data.table 11 box16337 := RootGood.of_split cut16337 good16335 good16336

noncomputable def box16338 : Box := ⟨2932736,2949120,12992512,13008896,425984,475136⟩
noncomputable def cert16338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16338 : PieceCert.flat 11 hs vs cert16338 box16338 = true := by decide +kernel
theorem good16338 : RootGood Board11Data.table 11 box16338 := PieceCert.flat_good hsPart vsPart cert16338 box16338 ok16338

noncomputable def box16339 : Box := ⟨2932736,2949120,12976128,13008896,425984,475136⟩
theorem cut16339 : split 'Y' box16339 = some (box16337, box16338) := by decide +kernel
theorem good16339 : RootGood Board11Data.table 11 box16339 := RootGood.of_split cut16339 good16337 good16338

noncomputable def box16340 : Box := ⟨2916352,2949120,12976128,13008896,425984,475136⟩
theorem cut16340 : split 'X' box16340 = some (box16334, box16339) := by decide +kernel
theorem good16340 : RootGood Board11Data.table 11 box16340 := RootGood.of_split cut16340 good16334 good16339

noncomputable def box16341 : Box := ⟨2916352,2932736,12976128,13008896,475136,524288⟩
noncomputable def cert16341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok16341 : PieceCert.flat 11 hs vs cert16341 box16341 = true := by decide +kernel
theorem good16341 : RootGood Board11Data.table 11 box16341 := PieceCert.flat_good hsPart vsPart cert16341 box16341 ok16341

noncomputable def box16342 : Box := ⟨2932736,2949120,12976128,13008896,475136,524288⟩
noncomputable def cert16342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok16342 : PieceCert.flat 11 hs vs cert16342 box16342 = true := by decide +kernel
theorem good16342 : RootGood Board11Data.table 11 box16342 := PieceCert.flat_good hsPart vsPart cert16342 box16342 ok16342

noncomputable def box16343 : Box := ⟨2916352,2949120,12976128,13008896,475136,524288⟩
theorem cut16343 : split 'X' box16343 = some (box16341, box16342) := by decide +kernel
theorem good16343 : RootGood Board11Data.table 11 box16343 := RootGood.of_split cut16343 good16341 good16342

noncomputable def box16344 : Box := ⟨2916352,2949120,12976128,13008896,425984,524288⟩
theorem cut16344 : split 'T' box16344 = some (box16340, box16343) := by decide +kernel
theorem good16344 : RootGood Board11Data.table 11 box16344 := RootGood.of_split cut16344 good16340 good16343

noncomputable def box16345 : Box := ⟨2916352,2932736,13008896,13041664,425984,475136⟩
noncomputable def cert16345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLLYLL"⟩
theorem ok16345 : PieceCert.flat 11 hs vs cert16345 box16345 = true := by decide +kernel
theorem good16345 : RootGood Board11Data.table 11 box16345 := PieceCert.flat_good hsPart vsPart cert16345 box16345 ok16345

noncomputable def box16346 : Box := ⟨2932736,2949120,13008896,13041664,425984,475136⟩
noncomputable def cert16346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok16346 : PieceCert.flat 11 hs vs cert16346 box16346 = true := by decide +kernel
theorem good16346 : RootGood Board11Data.table 11 box16346 := PieceCert.flat_good hsPart vsPart cert16346 box16346 ok16346

noncomputable def box16347 : Box := ⟨2916352,2949120,13008896,13041664,425984,475136⟩
theorem cut16347 : split 'X' box16347 = some (box16345, box16346) := by decide +kernel
theorem good16347 : RootGood Board11Data.table 11 box16347 := RootGood.of_split cut16347 good16345 good16346

noncomputable def box16348 : Box := ⟨2916352,2949120,13008896,13041664,475136,524288⟩
noncomputable def cert16348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok16348 : PieceCert.flat 11 hs vs cert16348 box16348 = true := by decide +kernel
theorem good16348 : RootGood Board11Data.table 11 box16348 := PieceCert.flat_good hsPart vsPart cert16348 box16348 ok16348

noncomputable def box16349 : Box := ⟨2916352,2949120,13008896,13041664,425984,524288⟩
theorem cut16349 : split 'T' box16349 = some (box16347, box16348) := by decide +kernel
theorem good16349 : RootGood Board11Data.table 11 box16349 := RootGood.of_split cut16349 good16347 good16348

noncomputable def box16350 : Box := ⟨2916352,2949120,12976128,13041664,425984,524288⟩
theorem cut16350 : split 'Y' box16350 = some (box16344, box16349) := by decide +kernel
theorem good16350 : RootGood Board11Data.table 11 box16350 := RootGood.of_split cut16350 good16344 good16349

noncomputable def box16351 : Box := ⟨2883584,2949120,12976128,13041664,425984,524288⟩
theorem cut16351 : split 'X' box16351 = some (box16327, box16350) := by decide +kernel
theorem good16351 : RootGood Board11Data.table 11 box16351 := RootGood.of_split cut16351 good16327 good16350

noncomputable def box16352 : Box := ⟨2883584,2949120,12976128,13041664,327680,524288⟩
theorem cut16352 : split 'T' box16352 = some (box16304, box16351) := by decide +kernel
theorem good16352 : RootGood Board11Data.table 11 box16352 := RootGood.of_split cut16352 good16304 good16351

noncomputable def box16353 : Box := ⟨2883584,2899968,13041664,13058048,327680,352256⟩
noncomputable def cert16353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLLL"⟩
theorem ok16353 : PieceCert.flat 11 hs vs cert16353 box16353 = true := by decide +kernel
theorem good16353 : RootGood Board11Data.table 11 box16353 := PieceCert.flat_good hsPart vsPart cert16353 box16353 ok16353

noncomputable def box16354 : Box := ⟨2883584,2899968,13041664,13058048,352256,376832⟩
noncomputable def cert16354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16354 : PieceCert.flat 11 hs vs cert16354 box16354 = true := by decide +kernel
theorem good16354 : RootGood Board11Data.table 11 box16354 := PieceCert.flat_good hsPart vsPart cert16354 box16354 ok16354

noncomputable def box16355 : Box := ⟨2883584,2899968,13041664,13058048,327680,376832⟩
theorem cut16355 : split 'T' box16355 = some (box16353, box16354) := by decide +kernel
theorem good16355 : RootGood Board11Data.table 11 box16355 := RootGood.of_split cut16355 good16353 good16354

noncomputable def box16356 : Box := ⟨2883584,2899968,13058048,13074432,327680,376832⟩
noncomputable def cert16356 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16356 : PieceCert.flat 11 hs vs cert16356 box16356 = true := by decide +kernel
theorem good16356 : RootGood Board11Data.table 11 box16356 := PieceCert.flat_good hsPart vsPart cert16356 box16356 ok16356

noncomputable def box16357 : Box := ⟨2883584,2899968,13041664,13074432,327680,376832⟩
theorem cut16357 : split 'Y' box16357 = some (box16355, box16356) := by decide +kernel
theorem good16357 : RootGood Board11Data.table 11 box16357 := RootGood.of_split cut16357 good16355 good16356

noncomputable def box16358 : Box := ⟨2899968,2916352,13041664,13074432,327680,376832⟩
noncomputable def cert16358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16358 : PieceCert.flat 11 hs vs cert16358 box16358 = true := by decide +kernel
theorem good16358 : RootGood Board11Data.table 11 box16358 := PieceCert.flat_good hsPart vsPart cert16358 box16358 ok16358

noncomputable def box16359 : Box := ⟨2883584,2916352,13041664,13074432,327680,376832⟩
theorem cut16359 : split 'X' box16359 = some (box16357, box16358) := by decide +kernel
theorem good16359 : RootGood Board11Data.table 11 box16359 := RootGood.of_split cut16359 good16357 good16358

noncomputable def box16360 : Box := ⟨2883584,2899968,13041664,13074432,376832,425984⟩
noncomputable def cert16360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok16360 : PieceCert.flat 11 hs vs cert16360 box16360 = true := by decide +kernel
theorem good16360 : RootGood Board11Data.table 11 box16360 := PieceCert.flat_good hsPart vsPart cert16360 box16360 ok16360

noncomputable def box16361 : Box := ⟨2899968,2916352,13041664,13074432,376832,425984⟩
noncomputable def cert16361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLYLL"⟩
theorem ok16361 : PieceCert.flat 11 hs vs cert16361 box16361 = true := by decide +kernel
theorem good16361 : RootGood Board11Data.table 11 box16361 := PieceCert.flat_good hsPart vsPart cert16361 box16361 ok16361

noncomputable def box16362 : Box := ⟨2883584,2916352,13041664,13074432,376832,425984⟩
theorem cut16362 : split 'X' box16362 = some (box16360, box16361) := by decide +kernel
theorem good16362 : RootGood Board11Data.table 11 box16362 := RootGood.of_split cut16362 good16360 good16361

noncomputable def box16363 : Box := ⟨2883584,2916352,13041664,13074432,327680,425984⟩
theorem cut16363 : split 'T' box16363 = some (box16359, box16362) := by decide +kernel
theorem good16363 : RootGood Board11Data.table 11 box16363 := RootGood.of_split cut16363 good16359 good16362

noncomputable def box16364 : Box := ⟨2883584,2899968,13074432,13107200,327680,376832⟩
noncomputable def cert16364 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16364 : PieceCert.flat 11 hs vs cert16364 box16364 = true := by decide +kernel
theorem good16364 : RootGood Board11Data.table 11 box16364 := PieceCert.flat_good hsPart vsPart cert16364 box16364 ok16364

noncomputable def box16365 : Box := ⟨2899968,2916352,13074432,13090816,327680,376832⟩
noncomputable def cert16365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLL"⟩
theorem ok16365 : PieceCert.flat 11 hs vs cert16365 box16365 = true := by decide +kernel
theorem good16365 : RootGood Board11Data.table 11 box16365 := PieceCert.flat_good hsPart vsPart cert16365 box16365 ok16365

noncomputable def box16366 : Box := ⟨2899968,2916352,13090816,13107200,327680,376832⟩
noncomputable def cert16366 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16366 : PieceCert.flat 11 hs vs cert16366 box16366 = true := by decide +kernel
theorem good16366 : RootGood Board11Data.table 11 box16366 := PieceCert.flat_good hsPart vsPart cert16366 box16366 ok16366

noncomputable def box16367 : Box := ⟨2899968,2916352,13074432,13107200,327680,376832⟩
theorem cut16367 : split 'Y' box16367 = some (box16365, box16366) := by decide +kernel
theorem good16367 : RootGood Board11Data.table 11 box16367 := RootGood.of_split cut16367 good16365 good16366

noncomputable def box16368 : Box := ⟨2883584,2916352,13074432,13107200,327680,376832⟩
theorem cut16368 : split 'X' box16368 = some (box16364, box16367) := by decide +kernel
theorem good16368 : RootGood Board11Data.table 11 box16368 := RootGood.of_split cut16368 good16364 good16367

noncomputable def box16369 : Box := ⟨2883584,2899968,13074432,13107200,376832,425984⟩
noncomputable def cert16369 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16369 : PieceCert.flat 11 hs vs cert16369 box16369 = true := by decide +kernel
theorem good16369 : RootGood Board11Data.table 11 box16369 := PieceCert.flat_good hsPart vsPart cert16369 box16369 ok16369

noncomputable def box16370 : Box := ⟨2899968,2916352,13074432,13107200,376832,425984⟩
noncomputable def cert16370 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16370 : PieceCert.flat 11 hs vs cert16370 box16370 = true := by decide +kernel
theorem good16370 : RootGood Board11Data.table 11 box16370 := PieceCert.flat_good hsPart vsPart cert16370 box16370 ok16370

noncomputable def box16371 : Box := ⟨2883584,2916352,13074432,13107200,376832,425984⟩
theorem cut16371 : split 'X' box16371 = some (box16369, box16370) := by decide +kernel
theorem good16371 : RootGood Board11Data.table 11 box16371 := RootGood.of_split cut16371 good16369 good16370

noncomputable def box16372 : Box := ⟨2883584,2916352,13074432,13107200,327680,425984⟩
theorem cut16372 : split 'T' box16372 = some (box16368, box16371) := by decide +kernel
theorem good16372 : RootGood Board11Data.table 11 box16372 := RootGood.of_split cut16372 good16368 good16371

noncomputable def box16373 : Box := ⟨2883584,2916352,13041664,13107200,327680,425984⟩
theorem cut16373 : split 'Y' box16373 = some (box16363, box16372) := by decide +kernel
theorem good16373 : RootGood Board11Data.table 11 box16373 := RootGood.of_split cut16373 good16363 good16372

noncomputable def box16374 : Box := ⟨2916352,2932736,13041664,13074432,327680,376832⟩
noncomputable def cert16374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTXYLLLLYLTLLL"⟩
theorem ok16374 : PieceCert.flat 11 hs vs cert16374 box16374 = true := by decide +kernel
theorem good16374 : RootGood Board11Data.table 11 box16374 := PieceCert.flat_good hsPart vsPart cert16374 box16374 ok16374

noncomputable def box16375 : Box := ⟨2932736,2949120,13041664,13074432,327680,376832⟩
noncomputable def cert16375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLTLLYLTLLL"⟩
theorem ok16375 : PieceCert.flat 11 hs vs cert16375 box16375 = true := by decide +kernel
theorem good16375 : RootGood Board11Data.table 11 box16375 := PieceCert.flat_good hsPart vsPart cert16375 box16375 ok16375

noncomputable def box16376 : Box := ⟨2916352,2949120,13041664,13074432,327680,376832⟩
theorem cut16376 : split 'X' box16376 = some (box16374, box16375) := by decide +kernel
theorem good16376 : RootGood Board11Data.table 11 box16376 := RootGood.of_split cut16376 good16374 good16375

noncomputable def box16377 : Box := ⟨2916352,2932736,13041664,13074432,376832,425984⟩
noncomputable def cert16377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok16377 : PieceCert.flat 11 hs vs cert16377 box16377 = true := by decide +kernel
theorem good16377 : RootGood Board11Data.table 11 box16377 := PieceCert.flat_good hsPart vsPart cert16377 box16377 ok16377

noncomputable def box16378 : Box := ⟨2932736,2949120,13041664,13074432,376832,425984⟩
noncomputable def cert16378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
theorem ok16378 : PieceCert.flat 11 hs vs cert16378 box16378 = true := by decide +kernel
theorem good16378 : RootGood Board11Data.table 11 box16378 := PieceCert.flat_good hsPart vsPart cert16378 box16378 ok16378

noncomputable def box16379 : Box := ⟨2916352,2949120,13041664,13074432,376832,425984⟩
theorem cut16379 : split 'X' box16379 = some (box16377, box16378) := by decide +kernel
theorem good16379 : RootGood Board11Data.table 11 box16379 := RootGood.of_split cut16379 good16377 good16378

noncomputable def box16380 : Box := ⟨2916352,2949120,13041664,13074432,327680,425984⟩
theorem cut16380 : split 'T' box16380 = some (box16376, box16379) := by decide +kernel
theorem good16380 : RootGood Board11Data.table 11 box16380 := RootGood.of_split cut16380 good16376 good16379

noncomputable def box16381 : Box := ⟨2916352,2932736,13074432,13107200,327680,376832⟩
noncomputable def cert16381 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok16381 : PieceCert.flat 11 hs vs cert16381 box16381 = true := by decide +kernel
theorem good16381 : RootGood Board11Data.table 11 box16381 := PieceCert.flat_good hsPart vsPart cert16381 box16381 ok16381

noncomputable def box16382 : Box := ⟨2932736,2949120,13074432,13107200,327680,376832⟩
noncomputable def cert16382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok16382 : PieceCert.flat 11 hs vs cert16382 box16382 = true := by decide +kernel
theorem good16382 : RootGood Board11Data.table 11 box16382 := PieceCert.flat_good hsPart vsPart cert16382 box16382 ok16382

noncomputable def box16383 : Box := ⟨2916352,2949120,13074432,13107200,327680,376832⟩
theorem cut16383 : split 'X' box16383 = some (box16381, box16382) := by decide +kernel
theorem good16383 : RootGood Board11Data.table 11 box16383 := RootGood.of_split cut16383 good16381 good16382

noncomputable def box16384 : Box := ⟨2916352,2932736,13074432,13107200,376832,425984⟩
noncomputable def cert16384 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16384 : PieceCert.flat 11 hs vs cert16384 box16384 = true := by decide +kernel
theorem good16384 : RootGood Board11Data.table 11 box16384 := PieceCert.flat_good hsPart vsPart cert16384 box16384 ok16384

noncomputable def box16385 : Box := ⟨2932736,2949120,13074432,13107200,376832,425984⟩
noncomputable def cert16385 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16385 : PieceCert.flat 11 hs vs cert16385 box16385 = true := by decide +kernel
theorem good16385 : RootGood Board11Data.table 11 box16385 := PieceCert.flat_good hsPart vsPart cert16385 box16385 ok16385

noncomputable def box16386 : Box := ⟨2916352,2949120,13074432,13107200,376832,425984⟩
theorem cut16386 : split 'X' box16386 = some (box16384, box16385) := by decide +kernel
theorem good16386 : RootGood Board11Data.table 11 box16386 := RootGood.of_split cut16386 good16384 good16385

noncomputable def box16387 : Box := ⟨2916352,2949120,13074432,13107200,327680,425984⟩
theorem cut16387 : split 'T' box16387 = some (box16383, box16386) := by decide +kernel
theorem good16387 : RootGood Board11Data.table 11 box16387 := RootGood.of_split cut16387 good16383 good16386

noncomputable def box16388 : Box := ⟨2916352,2949120,13041664,13107200,327680,425984⟩
theorem cut16388 : split 'Y' box16388 = some (box16380, box16387) := by decide +kernel
theorem good16388 : RootGood Board11Data.table 11 box16388 := RootGood.of_split cut16388 good16380 good16387

noncomputable def box16389 : Box := ⟨2883584,2949120,13041664,13107200,327680,425984⟩
theorem cut16389 : split 'X' box16389 = some (box16373, box16388) := by decide +kernel
theorem good16389 : RootGood Board11Data.table 11 box16389 := RootGood.of_split cut16389 good16373 good16388

noncomputable def box16390 : Box := ⟨2883584,2916352,13041664,13074432,425984,524288⟩
noncomputable def cert16390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXLYLLLYLTLL"⟩
theorem ok16390 : PieceCert.flat 11 hs vs cert16390 box16390 = true := by decide +kernel
theorem good16390 : RootGood Board11Data.table 11 box16390 := PieceCert.flat_good hsPart vsPart cert16390 box16390 ok16390

noncomputable def box16391 : Box := ⟨2883584,2916352,13074432,13107200,425984,524288⟩
noncomputable def cert16391 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok16391 : PieceCert.flat 11 hs vs cert16391 box16391 = true := by decide +kernel
theorem good16391 : RootGood Board11Data.table 11 box16391 := PieceCert.flat_good hsPart vsPart cert16391 box16391 ok16391

noncomputable def box16392 : Box := ⟨2883584,2916352,13041664,13107200,425984,524288⟩
theorem cut16392 : split 'Y' box16392 = some (box16390, box16391) := by decide +kernel
theorem good16392 : RootGood Board11Data.table 11 box16392 := RootGood.of_split cut16392 good16390 good16391

noncomputable def box16393 : Box := ⟨2916352,2949120,13041664,13074432,425984,475136⟩
noncomputable def cert16393 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16393 : PieceCert.flat 11 hs vs cert16393 box16393 = true := by decide +kernel
theorem good16393 : RootGood Board11Data.table 11 box16393 := PieceCert.flat_good hsPart vsPart cert16393 box16393 ok16393

noncomputable def box16394 : Box := ⟨2916352,2949120,13041664,13074432,475136,524288⟩
noncomputable def cert16394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok16394 : PieceCert.flat 11 hs vs cert16394 box16394 = true := by decide +kernel
theorem good16394 : RootGood Board11Data.table 11 box16394 := PieceCert.flat_good hsPart vsPart cert16394 box16394 ok16394

noncomputable def box16395 : Box := ⟨2916352,2949120,13041664,13074432,425984,524288⟩
theorem cut16395 : split 'T' box16395 = some (box16393, box16394) := by decide +kernel
theorem good16395 : RootGood Board11Data.table 11 box16395 := RootGood.of_split cut16395 good16393 good16394

noncomputable def box16396 : Box := ⟨2916352,2949120,13074432,13107200,425984,475136⟩
noncomputable def cert16396 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok16396 : PieceCert.flat 11 hs vs cert16396 box16396 = true := by decide +kernel
theorem good16396 : RootGood Board11Data.table 11 box16396 := PieceCert.flat_good hsPart vsPart cert16396 box16396 ok16396

noncomputable def box16397 : Box := ⟨2916352,2949120,13074432,13107200,475136,524288⟩
noncomputable def cert16397 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLL"⟩
theorem ok16397 : PieceCert.flat 11 hs vs cert16397 box16397 = true := by decide +kernel
theorem good16397 : RootGood Board11Data.table 11 box16397 := PieceCert.flat_good hsPart vsPart cert16397 box16397 ok16397

noncomputable def box16398 : Box := ⟨2916352,2949120,13074432,13107200,425984,524288⟩
theorem cut16398 : split 'T' box16398 = some (box16396, box16397) := by decide +kernel
theorem good16398 : RootGood Board11Data.table 11 box16398 := RootGood.of_split cut16398 good16396 good16397

noncomputable def box16399 : Box := ⟨2916352,2949120,13041664,13107200,425984,524288⟩
theorem cut16399 : split 'Y' box16399 = some (box16395, box16398) := by decide +kernel
theorem good16399 : RootGood Board11Data.table 11 box16399 := RootGood.of_split cut16399 good16395 good16398

noncomputable def box16400 : Box := ⟨2883584,2949120,13041664,13107200,425984,524288⟩
theorem cut16400 : split 'X' box16400 = some (box16392, box16399) := by decide +kernel
theorem good16400 : RootGood Board11Data.table 11 box16400 := RootGood.of_split cut16400 good16392 good16399

noncomputable def box16401 : Box := ⟨2883584,2949120,13041664,13107200,327680,524288⟩
theorem cut16401 : split 'T' box16401 = some (box16389, box16400) := by decide +kernel
theorem good16401 : RootGood Board11Data.table 11 box16401 := RootGood.of_split cut16401 good16389 good16400

noncomputable def box16402 : Box := ⟨2883584,2949120,12976128,13107200,327680,524288⟩
theorem cut16402 : split 'Y' box16402 = some (box16352, box16401) := by decide +kernel
theorem good16402 : RootGood Board11Data.table 11 box16402 := RootGood.of_split cut16402 good16352 good16401

noncomputable def box16403 : Box := ⟨2949120,2965504,12976128,13008896,327680,376832⟩
noncomputable def cert16403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16403 : PieceCert.flat 11 hs vs cert16403 box16403 = true := by decide +kernel
theorem good16403 : RootGood Board11Data.table 11 box16403 := PieceCert.flat_good hsPart vsPart cert16403 box16403 ok16403

noncomputable def box16404 : Box := ⟨2965504,2981888,12976128,13008896,327680,376832⟩
noncomputable def cert16404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLTXYLLYLLLYLTLL"⟩
theorem ok16404 : PieceCert.flat 11 hs vs cert16404 box16404 = true := by decide +kernel
theorem good16404 : RootGood Board11Data.table 11 box16404 := PieceCert.flat_good hsPart vsPart cert16404 box16404 ok16404

noncomputable def box16405 : Box := ⟨2949120,2981888,12976128,13008896,327680,376832⟩
theorem cut16405 : split 'X' box16405 = some (box16403, box16404) := by decide +kernel
theorem good16405 : RootGood Board11Data.table 11 box16405 := RootGood.of_split cut16405 good16403 good16404

noncomputable def box16406 : Box := ⟨2949120,2965504,12976128,12992512,376832,425984⟩
noncomputable def cert16406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16406 : PieceCert.flat 11 hs vs cert16406 box16406 = true := by decide +kernel
theorem good16406 : RootGood Board11Data.table 11 box16406 := PieceCert.flat_good hsPart vsPart cert16406 box16406 ok16406

noncomputable def box16407 : Box := ⟨2949120,2957312,12992512,13008896,376832,401408⟩
noncomputable def cert16407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok16407 : PieceCert.flat 11 hs vs cert16407 box16407 = true := by decide +kernel
theorem good16407 : RootGood Board11Data.table 11 box16407 := PieceCert.flat_good hsPart vsPart cert16407 box16407 ok16407

noncomputable def box16408 : Box := ⟨2957312,2965504,12992512,13008896,376832,401408⟩
noncomputable def cert16408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16408 : PieceCert.flat 11 hs vs cert16408 box16408 = true := by decide +kernel
theorem good16408 : RootGood Board11Data.table 11 box16408 := PieceCert.flat_good hsPart vsPart cert16408 box16408 ok16408

noncomputable def box16409 : Box := ⟨2949120,2965504,12992512,13008896,376832,401408⟩
theorem cut16409 : split 'X' box16409 = some (box16407, box16408) := by decide +kernel
theorem good16409 : RootGood Board11Data.table 11 box16409 := RootGood.of_split cut16409 good16407 good16408

noncomputable def box16410 : Box := ⟨2949120,2965504,12992512,13008896,401408,425984⟩
noncomputable def cert16410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok16410 : PieceCert.flat 11 hs vs cert16410 box16410 = true := by decide +kernel
theorem good16410 : RootGood Board11Data.table 11 box16410 := PieceCert.flat_good hsPart vsPart cert16410 box16410 ok16410

noncomputable def box16411 : Box := ⟨2949120,2965504,12992512,13008896,376832,425984⟩
theorem cut16411 : split 'T' box16411 = some (box16409, box16410) := by decide +kernel
theorem good16411 : RootGood Board11Data.table 11 box16411 := RootGood.of_split cut16411 good16409 good16410

noncomputable def box16412 : Box := ⟨2949120,2965504,12976128,13008896,376832,425984⟩
theorem cut16412 : split 'Y' box16412 = some (box16406, box16411) := by decide +kernel
theorem good16412 : RootGood Board11Data.table 11 box16412 := RootGood.of_split cut16412 good16406 good16411

noncomputable def box16413 : Box := ⟨2965504,2981888,12976128,12992512,376832,425984⟩
noncomputable def cert16413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16413 : PieceCert.flat 11 hs vs cert16413 box16413 = true := by decide +kernel
theorem good16413 : RootGood Board11Data.table 11 box16413 := PieceCert.flat_good hsPart vsPart cert16413 box16413 ok16413

noncomputable def box16414 : Box := ⟨2965504,2973696,12992512,13008896,376832,401408⟩
noncomputable def cert16414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16414 : PieceCert.flat 11 hs vs cert16414 box16414 = true := by decide +kernel
theorem good16414 : RootGood Board11Data.table 11 box16414 := PieceCert.flat_good hsPart vsPart cert16414 box16414 ok16414

noncomputable def box16415 : Box := ⟨2973696,2981888,12992512,13008896,376832,401408⟩
noncomputable def cert16415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok16415 : PieceCert.flat 11 hs vs cert16415 box16415 = true := by decide +kernel
theorem good16415 : RootGood Board11Data.table 11 box16415 := PieceCert.flat_good hsPart vsPart cert16415 box16415 ok16415

noncomputable def box16416 : Box := ⟨2965504,2981888,12992512,13008896,376832,401408⟩
theorem cut16416 : split 'X' box16416 = some (box16414, box16415) := by decide +kernel
theorem good16416 : RootGood Board11Data.table 11 box16416 := RootGood.of_split cut16416 good16414 good16415

noncomputable def box16417 : Box := ⟨2965504,2981888,12992512,13008896,401408,425984⟩
noncomputable def cert16417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16417 : PieceCert.flat 11 hs vs cert16417 box16417 = true := by decide +kernel
theorem good16417 : RootGood Board11Data.table 11 box16417 := PieceCert.flat_good hsPart vsPart cert16417 box16417 ok16417

noncomputable def box16418 : Box := ⟨2965504,2981888,12992512,13008896,376832,425984⟩
theorem cut16418 : split 'T' box16418 = some (box16416, box16417) := by decide +kernel
theorem good16418 : RootGood Board11Data.table 11 box16418 := RootGood.of_split cut16418 good16416 good16417

noncomputable def box16419 : Box := ⟨2965504,2981888,12976128,13008896,376832,425984⟩
theorem cut16419 : split 'Y' box16419 = some (box16413, box16418) := by decide +kernel
theorem good16419 : RootGood Board11Data.table 11 box16419 := RootGood.of_split cut16419 good16413 good16418

noncomputable def box16420 : Box := ⟨2949120,2981888,12976128,13008896,376832,425984⟩
theorem cut16420 : split 'X' box16420 = some (box16412, box16419) := by decide +kernel
theorem good16420 : RootGood Board11Data.table 11 box16420 := RootGood.of_split cut16420 good16412 good16419

noncomputable def box16421 : Box := ⟨2949120,2981888,12976128,13008896,327680,425984⟩
theorem cut16421 : split 'T' box16421 = some (box16405, box16420) := by decide +kernel
theorem good16421 : RootGood Board11Data.table 11 box16421 := RootGood.of_split cut16421 good16405 good16420

noncomputable def box16422 : Box := ⟨2949120,2965504,13008896,13025280,327680,352256⟩
noncomputable def cert16422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16422 : PieceCert.flat 11 hs vs cert16422 box16422 = true := by decide +kernel
theorem good16422 : RootGood Board11Data.table 11 box16422 := PieceCert.flat_good hsPart vsPart cert16422 box16422 ok16422

noncomputable def box16423 : Box := ⟨2949120,2965504,13008896,13025280,352256,376832⟩
noncomputable def cert16423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16423 : PieceCert.flat 11 hs vs cert16423 box16423 = true := by decide +kernel
theorem good16423 : RootGood Board11Data.table 11 box16423 := PieceCert.flat_good hsPart vsPart cert16423 box16423 ok16423

noncomputable def box16424 : Box := ⟨2949120,2965504,13008896,13025280,327680,376832⟩
theorem cut16424 : split 'T' box16424 = some (box16422, box16423) := by decide +kernel
theorem good16424 : RootGood Board11Data.table 11 box16424 := RootGood.of_split cut16424 good16422 good16423

noncomputable def box16425 : Box := ⟨2949120,2965504,13025280,13041664,327680,352256⟩
noncomputable def cert16425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16425 : PieceCert.flat 11 hs vs cert16425 box16425 = true := by decide +kernel
theorem good16425 : RootGood Board11Data.table 11 box16425 := PieceCert.flat_good hsPart vsPart cert16425 box16425 ok16425

noncomputable def box16426 : Box := ⟨2949120,2965504,13025280,13041664,352256,376832⟩
noncomputable def cert16426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16426 : PieceCert.flat 11 hs vs cert16426 box16426 = true := by decide +kernel
theorem good16426 : RootGood Board11Data.table 11 box16426 := PieceCert.flat_good hsPart vsPart cert16426 box16426 ok16426

noncomputable def box16427 : Box := ⟨2949120,2965504,13025280,13041664,327680,376832⟩
theorem cut16427 : split 'T' box16427 = some (box16425, box16426) := by decide +kernel
theorem good16427 : RootGood Board11Data.table 11 box16427 := RootGood.of_split cut16427 good16425 good16426

noncomputable def box16428 : Box := ⟨2949120,2965504,13008896,13041664,327680,376832⟩
theorem cut16428 : split 'Y' box16428 = some (box16424, box16427) := by decide +kernel
theorem good16428 : RootGood Board11Data.table 11 box16428 := RootGood.of_split cut16428 good16424 good16427

noncomputable def box16429 : Box := ⟨2965504,2981888,13008896,13025280,327680,352256⟩
noncomputable def cert16429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16429 : PieceCert.flat 11 hs vs cert16429 box16429 = true := by decide +kernel
theorem good16429 : RootGood Board11Data.table 11 box16429 := PieceCert.flat_good hsPart vsPart cert16429 box16429 ok16429

noncomputable def box16430 : Box := ⟨2965504,2981888,13008896,13025280,352256,376832⟩
noncomputable def cert16430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok16430 : PieceCert.flat 11 hs vs cert16430 box16430 = true := by decide +kernel
theorem good16430 : RootGood Board11Data.table 11 box16430 := PieceCert.flat_good hsPart vsPart cert16430 box16430 ok16430

noncomputable def box16431 : Box := ⟨2965504,2981888,13008896,13025280,327680,376832⟩
theorem cut16431 : split 'T' box16431 = some (box16429, box16430) := by decide +kernel
theorem good16431 : RootGood Board11Data.table 11 box16431 := RootGood.of_split cut16431 good16429 good16430

noncomputable def box16432 : Box := ⟨2965504,2973696,13025280,13041664,327680,352256⟩
noncomputable def cert16432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok16432 : PieceCert.flat 11 hs vs cert16432 box16432 = true := by decide +kernel
theorem good16432 : RootGood Board11Data.table 11 box16432 := PieceCert.flat_good hsPart vsPart cert16432 box16432 ok16432

noncomputable def box16433 : Box := ⟨2973696,2981888,13025280,13041664,327680,352256⟩
noncomputable def cert16433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16433 : PieceCert.flat 11 hs vs cert16433 box16433 = true := by decide +kernel
theorem good16433 : RootGood Board11Data.table 11 box16433 := PieceCert.flat_good hsPart vsPart cert16433 box16433 ok16433

noncomputable def box16434 : Box := ⟨2965504,2981888,13025280,13041664,327680,352256⟩
theorem cut16434 : split 'X' box16434 = some (box16432, box16433) := by decide +kernel
theorem good16434 : RootGood Board11Data.table 11 box16434 := RootGood.of_split cut16434 good16432 good16433

noncomputable def box16435 : Box := ⟨2965504,2981888,13025280,13041664,352256,376832⟩
noncomputable def cert16435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok16435 : PieceCert.flat 11 hs vs cert16435 box16435 = true := by decide +kernel
theorem good16435 : RootGood Board11Data.table 11 box16435 := PieceCert.flat_good hsPart vsPart cert16435 box16435 ok16435

noncomputable def box16436 : Box := ⟨2965504,2981888,13025280,13041664,327680,376832⟩
theorem cut16436 : split 'T' box16436 = some (box16434, box16435) := by decide +kernel
theorem good16436 : RootGood Board11Data.table 11 box16436 := RootGood.of_split cut16436 good16434 good16435

noncomputable def box16437 : Box := ⟨2965504,2981888,13008896,13041664,327680,376832⟩
theorem cut16437 : split 'Y' box16437 = some (box16431, box16436) := by decide +kernel
theorem good16437 : RootGood Board11Data.table 11 box16437 := RootGood.of_split cut16437 good16431 good16436

noncomputable def box16438 : Box := ⟨2949120,2981888,13008896,13041664,327680,376832⟩
theorem cut16438 : split 'X' box16438 = some (box16428, box16437) := by decide +kernel
theorem good16438 : RootGood Board11Data.table 11 box16438 := RootGood.of_split cut16438 good16428 good16437

noncomputable def box16439 : Box := ⟨2949120,2965504,13008896,13041664,376832,425984⟩
noncomputable def cert16439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok16439 : PieceCert.flat 11 hs vs cert16439 box16439 = true := by decide +kernel
theorem good16439 : RootGood Board11Data.table 11 box16439 := PieceCert.flat_good hsPart vsPart cert16439 box16439 ok16439

noncomputable def box16440 : Box := ⟨2965504,2981888,13008896,13025280,376832,425984⟩
noncomputable def cert16440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16440 : PieceCert.flat 11 hs vs cert16440 box16440 = true := by decide +kernel
theorem good16440 : RootGood Board11Data.table 11 box16440 := PieceCert.flat_good hsPart vsPart cert16440 box16440 ok16440

noncomputable def box16441 : Box := ⟨2965504,2981888,13025280,13041664,376832,425984⟩
noncomputable def cert16441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok16441 : PieceCert.flat 11 hs vs cert16441 box16441 = true := by decide +kernel
theorem good16441 : RootGood Board11Data.table 11 box16441 := PieceCert.flat_good hsPart vsPart cert16441 box16441 ok16441

noncomputable def box16442 : Box := ⟨2965504,2981888,13008896,13041664,376832,425984⟩
theorem cut16442 : split 'Y' box16442 = some (box16440, box16441) := by decide +kernel
theorem good16442 : RootGood Board11Data.table 11 box16442 := RootGood.of_split cut16442 good16440 good16441

noncomputable def box16443 : Box := ⟨2949120,2981888,13008896,13041664,376832,425984⟩
theorem cut16443 : split 'X' box16443 = some (box16439, box16442) := by decide +kernel
theorem good16443 : RootGood Board11Data.table 11 box16443 := RootGood.of_split cut16443 good16439 good16442

noncomputable def box16444 : Box := ⟨2949120,2981888,13008896,13041664,327680,425984⟩
theorem cut16444 : split 'T' box16444 = some (box16438, box16443) := by decide +kernel
theorem good16444 : RootGood Board11Data.table 11 box16444 := RootGood.of_split cut16444 good16438 good16443

noncomputable def box16445 : Box := ⟨2949120,2981888,12976128,13041664,327680,425984⟩
theorem cut16445 : split 'Y' box16445 = some (box16421, box16444) := by decide +kernel
theorem good16445 : RootGood Board11Data.table 11 box16445 := RootGood.of_split cut16445 good16421 good16444

noncomputable def box16446 : Box := ⟨2981888,3014656,12976128,13008896,327680,376832⟩
noncomputable def cert16446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16446 : PieceCert.flat 11 hs vs cert16446 box16446 = true := by decide +kernel
theorem good16446 : RootGood Board11Data.table 11 box16446 := PieceCert.flat_good hsPart vsPart cert16446 box16446 ok16446

noncomputable def box16447 : Box := ⟨2981888,2998272,12976128,12992512,376832,425984⟩
noncomputable def cert16447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16447 : PieceCert.flat 11 hs vs cert16447 box16447 = true := by decide +kernel
theorem good16447 : RootGood Board11Data.table 11 box16447 := PieceCert.flat_good hsPart vsPart cert16447 box16447 ok16447

noncomputable def box16448 : Box := ⟨2981888,2998272,12992512,13008896,376832,401408⟩
noncomputable def cert16448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16448 : PieceCert.flat 11 hs vs cert16448 box16448 = true := by decide +kernel
theorem good16448 : RootGood Board11Data.table 11 box16448 := PieceCert.flat_good hsPart vsPart cert16448 box16448 ok16448

noncomputable def box16449 : Box := ⟨2981888,2998272,12992512,13008896,401408,425984⟩
noncomputable def cert16449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16449 : PieceCert.flat 11 hs vs cert16449 box16449 = true := by decide +kernel
theorem good16449 : RootGood Board11Data.table 11 box16449 := PieceCert.flat_good hsPart vsPart cert16449 box16449 ok16449

noncomputable def box16450 : Box := ⟨2981888,2998272,12992512,13008896,376832,425984⟩
theorem cut16450 : split 'T' box16450 = some (box16448, box16449) := by decide +kernel
theorem good16450 : RootGood Board11Data.table 11 box16450 := RootGood.of_split cut16450 good16448 good16449

noncomputable def box16451 : Box := ⟨2981888,2998272,12976128,13008896,376832,425984⟩
theorem cut16451 : split 'Y' box16451 = some (box16447, box16450) := by decide +kernel
theorem good16451 : RootGood Board11Data.table 11 box16451 := RootGood.of_split cut16451 good16447 good16450

noncomputable def box16452 : Box := ⟨2998272,3014656,12976128,12992512,376832,425984⟩
noncomputable def cert16452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16452 : PieceCert.flat 11 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board11Data.table 11 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨2998272,3014656,12992512,13008896,376832,401408⟩
noncomputable def cert16453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16453 : PieceCert.flat 11 hs vs cert16453 box16453 = true := by decide +kernel
theorem good16453 : RootGood Board11Data.table 11 box16453 := PieceCert.flat_good hsPart vsPart cert16453 box16453 ok16453

noncomputable def box16454 : Box := ⟨2998272,3014656,12992512,13008896,401408,425984⟩
noncomputable def cert16454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok16454 : PieceCert.flat 11 hs vs cert16454 box16454 = true := by decide +kernel
theorem good16454 : RootGood Board11Data.table 11 box16454 := PieceCert.flat_good hsPart vsPart cert16454 box16454 ok16454

noncomputable def box16455 : Box := ⟨2998272,3014656,12992512,13008896,376832,425984⟩
theorem cut16455 : split 'T' box16455 = some (box16453, box16454) := by decide +kernel
theorem good16455 : RootGood Board11Data.table 11 box16455 := RootGood.of_split cut16455 good16453 good16454

noncomputable def box16456 : Box := ⟨2998272,3014656,12976128,13008896,376832,425984⟩
theorem cut16456 : split 'Y' box16456 = some (box16452, box16455) := by decide +kernel
theorem good16456 : RootGood Board11Data.table 11 box16456 := RootGood.of_split cut16456 good16452 good16455

noncomputable def box16457 : Box := ⟨2981888,3014656,12976128,13008896,376832,425984⟩
theorem cut16457 : split 'X' box16457 = some (box16451, box16456) := by decide +kernel
theorem good16457 : RootGood Board11Data.table 11 box16457 := RootGood.of_split cut16457 good16451 good16456

noncomputable def box16458 : Box := ⟨2981888,3014656,12976128,13008896,327680,425984⟩
theorem cut16458 : split 'T' box16458 = some (box16446, box16457) := by decide +kernel
theorem good16458 : RootGood Board11Data.table 11 box16458 := RootGood.of_split cut16458 good16446 good16457

noncomputable def box16459 : Box := ⟨2981888,2998272,13008896,13025280,327680,352256⟩
noncomputable def cert16459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok16459 : PieceCert.flat 11 hs vs cert16459 box16459 = true := by decide +kernel
theorem good16459 : RootGood Board11Data.table 11 box16459 := PieceCert.flat_good hsPart vsPart cert16459 box16459 ok16459

noncomputable def box16460 : Box := ⟨2981888,2990080,13008896,13025280,352256,376832⟩
noncomputable def cert16460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16460 : PieceCert.flat 11 hs vs cert16460 box16460 = true := by decide +kernel
theorem good16460 : RootGood Board11Data.table 11 box16460 := PieceCert.flat_good hsPart vsPart cert16460 box16460 ok16460

noncomputable def box16461 : Box := ⟨2990080,2998272,13008896,13025280,352256,376832⟩
noncomputable def cert16461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16461 : PieceCert.flat 11 hs vs cert16461 box16461 = true := by decide +kernel
theorem good16461 : RootGood Board11Data.table 11 box16461 := PieceCert.flat_good hsPart vsPart cert16461 box16461 ok16461

noncomputable def box16462 : Box := ⟨2981888,2998272,13008896,13025280,352256,376832⟩
theorem cut16462 : split 'X' box16462 = some (box16460, box16461) := by decide +kernel
theorem good16462 : RootGood Board11Data.table 11 box16462 := RootGood.of_split cut16462 good16460 good16461

noncomputable def box16463 : Box := ⟨2981888,2998272,13008896,13025280,327680,376832⟩
theorem cut16463 : split 'T' box16463 = some (box16459, box16462) := by decide +kernel
theorem good16463 : RootGood Board11Data.table 11 box16463 := RootGood.of_split cut16463 good16459 good16462

noncomputable def box16464 : Box := ⟨2981888,2990080,13025280,13041664,327680,352256⟩
noncomputable def cert16464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16464 : PieceCert.flat 11 hs vs cert16464 box16464 = true := by decide +kernel
theorem good16464 : RootGood Board11Data.table 11 box16464 := PieceCert.flat_good hsPart vsPart cert16464 box16464 ok16464

noncomputable def box16465 : Box := ⟨2990080,2998272,13025280,13041664,327680,352256⟩
noncomputable def cert16465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16465 : PieceCert.flat 11 hs vs cert16465 box16465 = true := by decide +kernel
theorem good16465 : RootGood Board11Data.table 11 box16465 := PieceCert.flat_good hsPart vsPart cert16465 box16465 ok16465

noncomputable def box16466 : Box := ⟨2981888,2998272,13025280,13041664,327680,352256⟩
theorem cut16466 : split 'X' box16466 = some (box16464, box16465) := by decide +kernel
theorem good16466 : RootGood Board11Data.table 11 box16466 := RootGood.of_split cut16466 good16464 good16465

noncomputable def box16467 : Box := ⟨2981888,2998272,13025280,13041664,352256,376832⟩
noncomputable def cert16467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok16467 : PieceCert.flat 11 hs vs cert16467 box16467 = true := by decide +kernel
theorem good16467 : RootGood Board11Data.table 11 box16467 := PieceCert.flat_good hsPart vsPart cert16467 box16467 ok16467

noncomputable def box16468 : Box := ⟨2981888,2998272,13025280,13041664,327680,376832⟩
theorem cut16468 : split 'T' box16468 = some (box16466, box16467) := by decide +kernel
theorem good16468 : RootGood Board11Data.table 11 box16468 := RootGood.of_split cut16468 good16466 good16467

noncomputable def box16469 : Box := ⟨2981888,2998272,13008896,13041664,327680,376832⟩
theorem cut16469 : split 'Y' box16469 = some (box16463, box16468) := by decide +kernel
theorem good16469 : RootGood Board11Data.table 11 box16469 := RootGood.of_split cut16469 good16463 good16468

noncomputable def box16470 : Box := ⟨2998272,3006464,13008896,13025280,327680,352256⟩
noncomputable def cert16470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok16470 : PieceCert.flat 11 hs vs cert16470 box16470 = true := by decide +kernel
theorem good16470 : RootGood Board11Data.table 11 box16470 := PieceCert.flat_good hsPart vsPart cert16470 box16470 ok16470

noncomputable def box16471 : Box := ⟨3006464,3014656,13008896,13017088,327680,352256⟩
noncomputable def cert16471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16471 : PieceCert.flat 11 hs vs cert16471 box16471 = true := by decide +kernel
theorem good16471 : RootGood Board11Data.table 11 box16471 := PieceCert.flat_good hsPart vsPart cert16471 box16471 ok16471

noncomputable def box16472 : Box := ⟨3006464,3014656,13017088,13025280,327680,352256⟩
noncomputable def cert16472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok16472 : PieceCert.flat 11 hs vs cert16472 box16472 = true := by decide +kernel
theorem good16472 : RootGood Board11Data.table 11 box16472 := PieceCert.flat_good hsPart vsPart cert16472 box16472 ok16472

noncomputable def box16473 : Box := ⟨3006464,3014656,13008896,13025280,327680,352256⟩
theorem cut16473 : split 'Y' box16473 = some (box16471, box16472) := by decide +kernel
theorem good16473 : RootGood Board11Data.table 11 box16473 := RootGood.of_split cut16473 good16471 good16472

noncomputable def box16474 : Box := ⟨2998272,3014656,13008896,13025280,327680,352256⟩
theorem cut16474 : split 'X' box16474 = some (box16470, box16473) := by decide +kernel
theorem good16474 : RootGood Board11Data.table 11 box16474 := RootGood.of_split cut16474 good16470 good16473

noncomputable def box16475 : Box := ⟨2998272,3006464,13008896,13025280,352256,376832⟩
noncomputable def cert16475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok16475 : PieceCert.flat 11 hs vs cert16475 box16475 = true := by decide +kernel
theorem good16475 : RootGood Board11Data.table 11 box16475 := PieceCert.flat_good hsPart vsPart cert16475 box16475 ok16475

noncomputable def box16476 : Box := ⟨3006464,3014656,13008896,13025280,352256,376832⟩
noncomputable def cert16476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok16476 : PieceCert.flat 11 hs vs cert16476 box16476 = true := by decide +kernel
theorem good16476 : RootGood Board11Data.table 11 box16476 := PieceCert.flat_good hsPart vsPart cert16476 box16476 ok16476

noncomputable def box16477 : Box := ⟨2998272,3014656,13008896,13025280,352256,376832⟩
theorem cut16477 : split 'X' box16477 = some (box16475, box16476) := by decide +kernel
theorem good16477 : RootGood Board11Data.table 11 box16477 := RootGood.of_split cut16477 good16475 good16476

noncomputable def box16478 : Box := ⟨2998272,3014656,13008896,13025280,327680,376832⟩
theorem cut16478 : split 'T' box16478 = some (box16474, box16477) := by decide +kernel
theorem good16478 : RootGood Board11Data.table 11 box16478 := RootGood.of_split cut16478 good16474 good16477

noncomputable def box16479 : Box := ⟨2998272,3006464,13025280,13041664,327680,352256⟩
noncomputable def cert16479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16479 : PieceCert.flat 11 hs vs cert16479 box16479 = true := by decide +kernel
theorem good16479 : RootGood Board11Data.table 11 box16479 := PieceCert.flat_good hsPart vsPart cert16479 box16479 ok16479

noncomputable def box16480 : Box := ⟨3006464,3014656,13025280,13041664,327680,352256⟩
noncomputable def cert16480 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16480 : PieceCert.flat 11 hs vs cert16480 box16480 = true := by decide +kernel
theorem good16480 : RootGood Board11Data.table 11 box16480 := PieceCert.flat_good hsPart vsPart cert16480 box16480 ok16480

noncomputable def box16481 : Box := ⟨2998272,3014656,13025280,13041664,327680,352256⟩
theorem cut16481 : split 'X' box16481 = some (box16479, box16480) := by decide +kernel
theorem good16481 : RootGood Board11Data.table 11 box16481 := RootGood.of_split cut16481 good16479 good16480

noncomputable def box16482 : Box := ⟨2998272,3014656,13025280,13041664,352256,376832⟩
noncomputable def cert16482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok16482 : PieceCert.flat 11 hs vs cert16482 box16482 = true := by decide +kernel
theorem good16482 : RootGood Board11Data.table 11 box16482 := PieceCert.flat_good hsPart vsPart cert16482 box16482 ok16482

noncomputable def box16483 : Box := ⟨2998272,3014656,13025280,13041664,327680,376832⟩
theorem cut16483 : split 'T' box16483 = some (box16481, box16482) := by decide +kernel
theorem good16483 : RootGood Board11Data.table 11 box16483 := RootGood.of_split cut16483 good16481 good16482

noncomputable def box16484 : Box := ⟨2998272,3014656,13008896,13041664,327680,376832⟩
theorem cut16484 : split 'Y' box16484 = some (box16478, box16483) := by decide +kernel
theorem good16484 : RootGood Board11Data.table 11 box16484 := RootGood.of_split cut16484 good16478 good16483

noncomputable def box16485 : Box := ⟨2981888,3014656,13008896,13041664,327680,376832⟩
theorem cut16485 : split 'X' box16485 = some (box16469, box16484) := by decide +kernel
theorem good16485 : RootGood Board11Data.table 11 box16485 := RootGood.of_split cut16485 good16469 good16484

noncomputable def box16486 : Box := ⟨2981888,2998272,13008896,13025280,376832,425984⟩
noncomputable def cert16486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16486 : PieceCert.flat 11 hs vs cert16486 box16486 = true := by decide +kernel
theorem good16486 : RootGood Board11Data.table 11 box16486 := PieceCert.flat_good hsPart vsPart cert16486 box16486 ok16486

noncomputable def box16487 : Box := ⟨2981888,2998272,13025280,13041664,376832,425984⟩
noncomputable def cert16487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16487 : PieceCert.flat 11 hs vs cert16487 box16487 = true := by decide +kernel
theorem good16487 : RootGood Board11Data.table 11 box16487 := PieceCert.flat_good hsPart vsPart cert16487 box16487 ok16487

noncomputable def box16488 : Box := ⟨2981888,2998272,13008896,13041664,376832,425984⟩
theorem cut16488 : split 'Y' box16488 = some (box16486, box16487) := by decide +kernel
theorem good16488 : RootGood Board11Data.table 11 box16488 := RootGood.of_split cut16488 good16486 good16487

noncomputable def box16489 : Box := ⟨2998272,3014656,13008896,13025280,376832,425984⟩
noncomputable def cert16489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok16489 : PieceCert.flat 11 hs vs cert16489 box16489 = true := by decide +kernel
theorem good16489 : RootGood Board11Data.table 11 box16489 := PieceCert.flat_good hsPart vsPart cert16489 box16489 ok16489

noncomputable def box16490 : Box := ⟨2998272,3014656,13025280,13041664,376832,425984⟩
noncomputable def cert16490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16490 : PieceCert.flat 11 hs vs cert16490 box16490 = true := by decide +kernel
theorem good16490 : RootGood Board11Data.table 11 box16490 := PieceCert.flat_good hsPart vsPart cert16490 box16490 ok16490

noncomputable def box16491 : Box := ⟨2998272,3014656,13008896,13041664,376832,425984⟩
theorem cut16491 : split 'Y' box16491 = some (box16489, box16490) := by decide +kernel
theorem good16491 : RootGood Board11Data.table 11 box16491 := RootGood.of_split cut16491 good16489 good16490

noncomputable def box16492 : Box := ⟨2981888,3014656,13008896,13041664,376832,425984⟩
theorem cut16492 : split 'X' box16492 = some (box16488, box16491) := by decide +kernel
theorem good16492 : RootGood Board11Data.table 11 box16492 := RootGood.of_split cut16492 good16488 good16491

noncomputable def box16493 : Box := ⟨2981888,3014656,13008896,13041664,327680,425984⟩
theorem cut16493 : split 'T' box16493 = some (box16485, box16492) := by decide +kernel
theorem good16493 : RootGood Board11Data.table 11 box16493 := RootGood.of_split cut16493 good16485 good16492

noncomputable def box16494 : Box := ⟨2981888,3014656,12976128,13041664,327680,425984⟩
theorem cut16494 : split 'Y' box16494 = some (box16458, box16493) := by decide +kernel
theorem good16494 : RootGood Board11Data.table 11 box16494 := RootGood.of_split cut16494 good16458 good16493

noncomputable def box16495 : Box := ⟨2949120,3014656,12976128,13041664,327680,425984⟩
theorem cut16495 : split 'X' box16495 = some (box16445, box16494) := by decide +kernel
theorem good16495 : RootGood Board11Data.table 11 box16495 := RootGood.of_split cut16495 good16445 good16494

noncomputable def box16496 : Box := ⟨2949120,2965504,12976128,12992512,425984,450560⟩
noncomputable def cert16496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16496 : PieceCert.flat 11 hs vs cert16496 box16496 = true := by decide +kernel
theorem good16496 : RootGood Board11Data.table 11 box16496 := PieceCert.flat_good hsPart vsPart cert16496 box16496 ok16496

noncomputable def box16497 : Box := ⟨2949120,2965504,12976128,12992512,450560,475136⟩
noncomputable def cert16497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16497 : PieceCert.flat 11 hs vs cert16497 box16497 = true := by decide +kernel
theorem good16497 : RootGood Board11Data.table 11 box16497 := PieceCert.flat_good hsPart vsPart cert16497 box16497 ok16497

noncomputable def box16498 : Box := ⟨2949120,2965504,12976128,12992512,425984,475136⟩
theorem cut16498 : split 'T' box16498 = some (box16496, box16497) := by decide +kernel
theorem good16498 : RootGood Board11Data.table 11 box16498 := RootGood.of_split cut16498 good16496 good16497

noncomputable def box16499 : Box := ⟨2949120,2965504,12992512,13008896,425984,475136⟩
noncomputable def cert16499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16499 : PieceCert.flat 11 hs vs cert16499 box16499 = true := by decide +kernel
theorem good16499 : RootGood Board11Data.table 11 box16499 := PieceCert.flat_good hsPart vsPart cert16499 box16499 ok16499

noncomputable def box16500 : Box := ⟨2949120,2965504,12976128,13008896,425984,475136⟩
theorem cut16500 : split 'Y' box16500 = some (box16498, box16499) := by decide +kernel
theorem good16500 : RootGood Board11Data.table 11 box16500 := RootGood.of_split cut16500 good16498 good16499

noncomputable def box16501 : Box := ⟨2965504,2981888,12976128,12992512,425984,450560⟩
noncomputable def cert16501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok16501 : PieceCert.flat 11 hs vs cert16501 box16501 = true := by decide +kernel
theorem good16501 : RootGood Board11Data.table 11 box16501 := PieceCert.flat_good hsPart vsPart cert16501 box16501 ok16501

noncomputable def box16502 : Box := ⟨2965504,2973696,12976128,12992512,450560,475136⟩
noncomputable def cert16502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok16502 : PieceCert.flat 11 hs vs cert16502 box16502 = true := by decide +kernel
theorem good16502 : RootGood Board11Data.table 11 box16502 := PieceCert.flat_good hsPart vsPart cert16502 box16502 ok16502

noncomputable def box16503 : Box := ⟨2973696,2981888,12976128,12992512,450560,475136⟩
noncomputable def cert16503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLL"⟩
theorem ok16503 : PieceCert.flat 11 hs vs cert16503 box16503 = true := by decide +kernel
theorem good16503 : RootGood Board11Data.table 11 box16503 := PieceCert.flat_good hsPart vsPart cert16503 box16503 ok16503

noncomputable def box16504 : Box := ⟨2965504,2981888,12976128,12992512,450560,475136⟩
theorem cut16504 : split 'X' box16504 = some (box16502, box16503) := by decide +kernel
theorem good16504 : RootGood Board11Data.table 11 box16504 := RootGood.of_split cut16504 good16502 good16503

noncomputable def box16505 : Box := ⟨2965504,2981888,12976128,12992512,425984,475136⟩
theorem cut16505 : split 'T' box16505 = some (box16501, box16504) := by decide +kernel
theorem good16505 : RootGood Board11Data.table 11 box16505 := RootGood.of_split cut16505 good16501 good16504

noncomputable def box16506 : Box := ⟨2965504,2981888,12992512,13008896,425984,475136⟩
noncomputable def cert16506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16506 : PieceCert.flat 11 hs vs cert16506 box16506 = true := by decide +kernel
theorem good16506 : RootGood Board11Data.table 11 box16506 := PieceCert.flat_good hsPart vsPart cert16506 box16506 ok16506

noncomputable def box16507 : Box := ⟨2965504,2981888,12976128,13008896,425984,475136⟩
theorem cut16507 : split 'Y' box16507 = some (box16505, box16506) := by decide +kernel
theorem good16507 : RootGood Board11Data.table 11 box16507 := RootGood.of_split cut16507 good16505 good16506

noncomputable def box16508 : Box := ⟨2949120,2981888,12976128,13008896,425984,475136⟩
theorem cut16508 : split 'X' box16508 = some (box16500, box16507) := by decide +kernel
theorem good16508 : RootGood Board11Data.table 11 box16508 := RootGood.of_split cut16508 good16500 good16507

noncomputable def box16509 : Box := ⟨2949120,2965504,12976128,13008896,475136,524288⟩
noncomputable def cert16509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16509 : PieceCert.flat 11 hs vs cert16509 box16509 = true := by decide +kernel
theorem good16509 : RootGood Board11Data.table 11 box16509 := PieceCert.flat_good hsPart vsPart cert16509 box16509 ok16509

noncomputable def box16510 : Box := ⟨2965504,2981888,12976128,13008896,475136,524288⟩
noncomputable def cert16510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16510 : PieceCert.flat 11 hs vs cert16510 box16510 = true := by decide +kernel
theorem good16510 : RootGood Board11Data.table 11 box16510 := PieceCert.flat_good hsPart vsPart cert16510 box16510 ok16510

noncomputable def box16511 : Box := ⟨2949120,2981888,12976128,13008896,475136,524288⟩
theorem cut16511 : split 'X' box16511 = some (box16509, box16510) := by decide +kernel
theorem good16511 : RootGood Board11Data.table 11 box16511 := RootGood.of_split cut16511 good16509 good16510

noncomputable def box16512 : Box := ⟨2949120,2981888,12976128,13008896,425984,524288⟩
theorem cut16512 : split 'T' box16512 = some (box16508, box16511) := by decide +kernel
theorem good16512 : RootGood Board11Data.table 11 box16512 := RootGood.of_split cut16512 good16508 good16511

noncomputable def box16513 : Box := ⟨2949120,2981888,13008896,13041664,425984,475136⟩
noncomputable def cert16513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok16513 : PieceCert.flat 11 hs vs cert16513 box16513 = true := by decide +kernel
theorem good16513 : RootGood Board11Data.table 11 box16513 := PieceCert.flat_good hsPart vsPart cert16513 box16513 ok16513

noncomputable def box16514 : Box := ⟨2949120,2981888,13008896,13041664,475136,524288⟩
noncomputable def cert16514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTXYLLYLLL"⟩
theorem ok16514 : PieceCert.flat 11 hs vs cert16514 box16514 = true := by decide +kernel
theorem good16514 : RootGood Board11Data.table 11 box16514 := PieceCert.flat_good hsPart vsPart cert16514 box16514 ok16514

noncomputable def box16515 : Box := ⟨2949120,2981888,13008896,13041664,425984,524288⟩
theorem cut16515 : split 'T' box16515 = some (box16513, box16514) := by decide +kernel
theorem good16515 : RootGood Board11Data.table 11 box16515 := RootGood.of_split cut16515 good16513 good16514

noncomputable def box16516 : Box := ⟨2949120,2981888,12976128,13041664,425984,524288⟩
theorem cut16516 : split 'Y' box16516 = some (box16512, box16515) := by decide +kernel
theorem good16516 : RootGood Board11Data.table 11 box16516 := RootGood.of_split cut16516 good16512 good16515

noncomputable def box16517 : Box := ⟨2981888,2990080,12976128,12992512,425984,450560⟩
noncomputable def cert16517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTXLYLLLL"⟩
theorem ok16517 : PieceCert.flat 11 hs vs cert16517 box16517 = true := by decide +kernel
theorem good16517 : RootGood Board11Data.table 11 box16517 := PieceCert.flat_good hsPart vsPart cert16517 box16517 ok16517

noncomputable def box16518 : Box := ⟨2990080,2998272,12976128,12992512,425984,450560⟩
noncomputable def cert16518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16518 : PieceCert.flat 11 hs vs cert16518 box16518 = true := by decide +kernel
theorem good16518 : RootGood Board11Data.table 11 box16518 := PieceCert.flat_good hsPart vsPart cert16518 box16518 ok16518

noncomputable def box16519 : Box := ⟨2981888,2998272,12976128,12992512,425984,450560⟩
theorem cut16519 : split 'X' box16519 = some (box16517, box16518) := by decide +kernel
theorem good16519 : RootGood Board11Data.table 11 box16519 := RootGood.of_split cut16519 good16517 good16518

noncomputable def box16520 : Box := ⟨2981888,2998272,12976128,12992512,450560,475136⟩
noncomputable def cert16520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16520 : PieceCert.flat 11 hs vs cert16520 box16520 = true := by decide +kernel
theorem good16520 : RootGood Board11Data.table 11 box16520 := PieceCert.flat_good hsPart vsPart cert16520 box16520 ok16520

noncomputable def box16521 : Box := ⟨2981888,2998272,12976128,12992512,425984,475136⟩
theorem cut16521 : split 'T' box16521 = some (box16519, box16520) := by decide +kernel
theorem good16521 : RootGood Board11Data.table 11 box16521 := RootGood.of_split cut16521 good16519 good16520

noncomputable def box16522 : Box := ⟨2981888,2998272,12992512,13008896,425984,475136⟩
noncomputable def cert16522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16522 : PieceCert.flat 11 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board11Data.table 11 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨2981888,2998272,12976128,13008896,425984,475136⟩
theorem cut16523 : split 'Y' box16523 = some (box16521, box16522) := by decide +kernel
theorem good16523 : RootGood Board11Data.table 11 box16523 := RootGood.of_split cut16523 good16521 good16522

noncomputable def box16524 : Box := ⟨2998272,3014656,12976128,12992512,425984,475136⟩
noncomputable def cert16524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4, 0],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16524 : PieceCert.flat 11 hs vs cert16524 box16524 = true := by decide +kernel
theorem good16524 : RootGood Board11Data.table 11 box16524 := PieceCert.flat_good hsPart vsPart cert16524 box16524 ok16524

noncomputable def box16525 : Box := ⟨2998272,3014656,12992512,13008896,425984,475136⟩
noncomputable def cert16525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16525 : PieceCert.flat 11 hs vs cert16525 box16525 = true := by decide +kernel
theorem good16525 : RootGood Board11Data.table 11 box16525 := PieceCert.flat_good hsPart vsPart cert16525 box16525 ok16525

noncomputable def box16526 : Box := ⟨2998272,3014656,12976128,13008896,425984,475136⟩
theorem cut16526 : split 'Y' box16526 = some (box16524, box16525) := by decide +kernel
theorem good16526 : RootGood Board11Data.table 11 box16526 := RootGood.of_split cut16526 good16524 good16525

noncomputable def box16527 : Box := ⟨2981888,3014656,12976128,13008896,425984,475136⟩
theorem cut16527 : split 'X' box16527 = some (box16523, box16526) := by decide +kernel
theorem good16527 : RootGood Board11Data.table 11 box16527 := RootGood.of_split cut16527 good16523 good16526

noncomputable def box16528 : Box := ⟨2981888,3014656,12976128,13008896,475136,524288⟩
noncomputable def cert16528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLL"⟩
theorem ok16528 : PieceCert.flat 11 hs vs cert16528 box16528 = true := by decide +kernel
theorem good16528 : RootGood Board11Data.table 11 box16528 := PieceCert.flat_good hsPart vsPart cert16528 box16528 ok16528

noncomputable def box16529 : Box := ⟨2981888,3014656,12976128,13008896,425984,524288⟩
theorem cut16529 : split 'T' box16529 = some (box16527, box16528) := by decide +kernel
theorem good16529 : RootGood Board11Data.table 11 box16529 := RootGood.of_split cut16529 good16527 good16528

noncomputable def box16530 : Box := ⟨2981888,2998272,13008896,13041664,425984,475136⟩
noncomputable def cert16530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok16530 : PieceCert.flat 11 hs vs cert16530 box16530 = true := by decide +kernel
theorem good16530 : RootGood Board11Data.table 11 box16530 := PieceCert.flat_good hsPart vsPart cert16530 box16530 ok16530

noncomputable def box16531 : Box := ⟨2998272,3014656,13008896,13041664,425984,475136⟩
noncomputable def cert16531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok16531 : PieceCert.flat 11 hs vs cert16531 box16531 = true := by decide +kernel
theorem good16531 : RootGood Board11Data.table 11 box16531 := PieceCert.flat_good hsPart vsPart cert16531 box16531 ok16531

noncomputable def box16532 : Box := ⟨2981888,3014656,13008896,13041664,425984,475136⟩
theorem cut16532 : split 'X' box16532 = some (box16530, box16531) := by decide +kernel
theorem good16532 : RootGood Board11Data.table 11 box16532 := RootGood.of_split cut16532 good16530 good16531

noncomputable def box16533 : Box := ⟨2981888,3014656,13008896,13041664,475136,524288⟩
noncomputable def cert16533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16533 : PieceCert.flat 11 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board11Data.table 11 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨2981888,3014656,13008896,13041664,425984,524288⟩
theorem cut16534 : split 'T' box16534 = some (box16532, box16533) := by decide +kernel
theorem good16534 : RootGood Board11Data.table 11 box16534 := RootGood.of_split cut16534 good16532 good16533

noncomputable def box16535 : Box := ⟨2981888,3014656,12976128,13041664,425984,524288⟩
theorem cut16535 : split 'Y' box16535 = some (box16529, box16534) := by decide +kernel
theorem good16535 : RootGood Board11Data.table 11 box16535 := RootGood.of_split cut16535 good16529 good16534

noncomputable def box16536 : Box := ⟨2949120,3014656,12976128,13041664,425984,524288⟩
theorem cut16536 : split 'X' box16536 = some (box16516, box16535) := by decide +kernel
theorem good16536 : RootGood Board11Data.table 11 box16536 := RootGood.of_split cut16536 good16516 good16535

noncomputable def box16537 : Box := ⟨2949120,3014656,12976128,13041664,327680,524288⟩
theorem cut16537 : split 'T' box16537 = some (box16495, box16536) := by decide +kernel
theorem good16537 : RootGood Board11Data.table 11 box16537 := RootGood.of_split cut16537 good16495 good16536

noncomputable def box16538 : Box := ⟨2949120,2981888,13041664,13074432,327680,376832⟩
noncomputable def cert16538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok16538 : PieceCert.flat 11 hs vs cert16538 box16538 = true := by decide +kernel
theorem good16538 : RootGood Board11Data.table 11 box16538 := PieceCert.flat_good hsPart vsPart cert16538 box16538 ok16538

noncomputable def box16539 : Box := ⟨2949120,2965504,13041664,13074432,376832,425984⟩
noncomputable def cert16539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16539 : PieceCert.flat 11 hs vs cert16539 box16539 = true := by decide +kernel
theorem good16539 : RootGood Board11Data.table 11 box16539 := PieceCert.flat_good hsPart vsPart cert16539 box16539 ok16539

noncomputable def box16540 : Box := ⟨2965504,2981888,13041664,13074432,376832,425984⟩
noncomputable def cert16540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16540 : PieceCert.flat 11 hs vs cert16540 box16540 = true := by decide +kernel
theorem good16540 : RootGood Board11Data.table 11 box16540 := PieceCert.flat_good hsPart vsPart cert16540 box16540 ok16540

noncomputable def box16541 : Box := ⟨2949120,2981888,13041664,13074432,376832,425984⟩
theorem cut16541 : split 'X' box16541 = some (box16539, box16540) := by decide +kernel
theorem good16541 : RootGood Board11Data.table 11 box16541 := RootGood.of_split cut16541 good16539 good16540

noncomputable def box16542 : Box := ⟨2949120,2981888,13041664,13074432,327680,425984⟩
theorem cut16542 : split 'T' box16542 = some (box16538, box16541) := by decide +kernel
theorem good16542 : RootGood Board11Data.table 11 box16542 := RootGood.of_split cut16542 good16538 good16541

noncomputable def box16543 : Box := ⟨2949120,2965504,13074432,13107200,327680,376832⟩
noncomputable def cert16543 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok16543 : PieceCert.flat 11 hs vs cert16543 box16543 = true := by decide +kernel
theorem good16543 : RootGood Board11Data.table 11 box16543 := PieceCert.flat_good hsPart vsPart cert16543 box16543 ok16543

noncomputable def box16544 : Box := ⟨2965504,2981888,13074432,13090816,327680,376832⟩
noncomputable def cert16544 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok16544 : PieceCert.flat 11 hs vs cert16544 box16544 = true := by decide +kernel
theorem good16544 : RootGood Board11Data.table 11 box16544 := PieceCert.flat_good hsPart vsPart cert16544 box16544 ok16544

noncomputable def box16545 : Box := ⟨2965504,2981888,13090816,13107200,327680,376832⟩
noncomputable def cert16545 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16545 : PieceCert.flat 11 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board11Data.table 11 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨2965504,2981888,13074432,13107200,327680,376832⟩
theorem cut16546 : split 'Y' box16546 = some (box16544, box16545) := by decide +kernel
theorem good16546 : RootGood Board11Data.table 11 box16546 := RootGood.of_split cut16546 good16544 good16545

noncomputable def box16547 : Box := ⟨2949120,2981888,13074432,13107200,327680,376832⟩
theorem cut16547 : split 'X' box16547 = some (box16543, box16546) := by decide +kernel
theorem good16547 : RootGood Board11Data.table 11 box16547 := RootGood.of_split cut16547 good16543 good16546

noncomputable def box16548 : Box := ⟨2949120,2965504,13074432,13107200,376832,425984⟩
noncomputable def cert16548 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16548 : PieceCert.flat 11 hs vs cert16548 box16548 = true := by decide +kernel
theorem good16548 : RootGood Board11Data.table 11 box16548 := PieceCert.flat_good hsPart vsPart cert16548 box16548 ok16548

noncomputable def box16549 : Box := ⟨2965504,2981888,13074432,13107200,376832,425984⟩
noncomputable def cert16549 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok16549 : PieceCert.flat 11 hs vs cert16549 box16549 = true := by decide +kernel
theorem good16549 : RootGood Board11Data.table 11 box16549 := PieceCert.flat_good hsPart vsPart cert16549 box16549 ok16549

noncomputable def box16550 : Box := ⟨2949120,2981888,13074432,13107200,376832,425984⟩
theorem cut16550 : split 'X' box16550 = some (box16548, box16549) := by decide +kernel
theorem good16550 : RootGood Board11Data.table 11 box16550 := RootGood.of_split cut16550 good16548 good16549

noncomputable def box16551 : Box := ⟨2949120,2981888,13074432,13107200,327680,425984⟩
theorem cut16551 : split 'T' box16551 = some (box16547, box16550) := by decide +kernel
theorem good16551 : RootGood Board11Data.table 11 box16551 := RootGood.of_split cut16551 good16547 good16550

noncomputable def box16552 : Box := ⟨2949120,2981888,13041664,13107200,327680,425984⟩
theorem cut16552 : split 'Y' box16552 = some (box16542, box16551) := by decide +kernel
theorem good16552 : RootGood Board11Data.table 11 box16552 := RootGood.of_split cut16552 good16542 good16551

noncomputable def box16553 : Box := ⟨2981888,3014656,13041664,13074432,327680,376832⟩
noncomputable def cert16553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok16553 : PieceCert.flat 11 hs vs cert16553 box16553 = true := by decide +kernel
theorem good16553 : RootGood Board11Data.table 11 box16553 := PieceCert.flat_good hsPart vsPart cert16553 box16553 ok16553

noncomputable def box16554 : Box := ⟨2981888,2998272,13041664,13074432,376832,425984⟩
noncomputable def cert16554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16554 : PieceCert.flat 11 hs vs cert16554 box16554 = true := by decide +kernel
theorem good16554 : RootGood Board11Data.table 11 box16554 := PieceCert.flat_good hsPart vsPart cert16554 box16554 ok16554

noncomputable def box16555 : Box := ⟨2998272,3014656,13041664,13074432,376832,425984⟩
noncomputable def cert16555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16555 : PieceCert.flat 11 hs vs cert16555 box16555 = true := by decide +kernel
theorem good16555 : RootGood Board11Data.table 11 box16555 := PieceCert.flat_good hsPart vsPart cert16555 box16555 ok16555

noncomputable def box16556 : Box := ⟨2981888,3014656,13041664,13074432,376832,425984⟩
theorem cut16556 : split 'X' box16556 = some (box16554, box16555) := by decide +kernel
theorem good16556 : RootGood Board11Data.table 11 box16556 := RootGood.of_split cut16556 good16554 good16555

noncomputable def box16557 : Box := ⟨2981888,3014656,13041664,13074432,327680,425984⟩
theorem cut16557 : split 'T' box16557 = some (box16553, box16556) := by decide +kernel
theorem good16557 : RootGood Board11Data.table 11 box16557 := RootGood.of_split cut16557 good16553 good16556

noncomputable def box16558 : Box := ⟨2981888,2998272,13074432,13107200,327680,376832⟩
noncomputable def cert16558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok16558 : PieceCert.flat 11 hs vs cert16558 box16558 = true := by decide +kernel
theorem good16558 : RootGood Board11Data.table 11 box16558 := PieceCert.flat_good hsPart vsPart cert16558 box16558 ok16558

noncomputable def box16559 : Box := ⟨2998272,3014656,13074432,13107200,327680,376832⟩
noncomputable def cert16559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok16559 : PieceCert.flat 11 hs vs cert16559 box16559 = true := by decide +kernel
theorem good16559 : RootGood Board11Data.table 11 box16559 := PieceCert.flat_good hsPart vsPart cert16559 box16559 ok16559

noncomputable def box16560 : Box := ⟨2981888,3014656,13074432,13107200,327680,376832⟩
theorem cut16560 : split 'X' box16560 = some (box16558, box16559) := by decide +kernel
theorem good16560 : RootGood Board11Data.table 11 box16560 := RootGood.of_split cut16560 good16558 good16559

noncomputable def box16561 : Box := ⟨2981888,3014656,13074432,13107200,376832,425984⟩
noncomputable def cert16561 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16561 : PieceCert.flat 11 hs vs cert16561 box16561 = true := by decide +kernel
theorem good16561 : RootGood Board11Data.table 11 box16561 := PieceCert.flat_good hsPart vsPart cert16561 box16561 ok16561

noncomputable def box16562 : Box := ⟨2981888,3014656,13074432,13107200,327680,425984⟩
theorem cut16562 : split 'T' box16562 = some (box16560, box16561) := by decide +kernel
theorem good16562 : RootGood Board11Data.table 11 box16562 := RootGood.of_split cut16562 good16560 good16561

noncomputable def box16563 : Box := ⟨2981888,3014656,13041664,13107200,327680,425984⟩
theorem cut16563 : split 'Y' box16563 = some (box16557, box16562) := by decide +kernel
theorem good16563 : RootGood Board11Data.table 11 box16563 := RootGood.of_split cut16563 good16557 good16562

noncomputable def box16564 : Box := ⟨2949120,3014656,13041664,13107200,327680,425984⟩
theorem cut16564 : split 'X' box16564 = some (box16552, box16563) := by decide +kernel
theorem good16564 : RootGood Board11Data.table 11 box16564 := RootGood.of_split cut16564 good16552 good16563

noncomputable def box16565 : Box := ⟨2949120,2981888,13041664,13074432,425984,524288⟩
noncomputable def cert16565 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok16565 : PieceCert.flat 11 hs vs cert16565 box16565 = true := by decide +kernel
theorem good16565 : RootGood Board11Data.table 11 box16565 := PieceCert.flat_good hsPart vsPart cert16565 box16565 ok16565

noncomputable def box16566 : Box := ⟨2949120,2981888,13074432,13107200,425984,524288⟩
noncomputable def cert16566 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLLXYLLYLL"⟩
theorem ok16566 : PieceCert.flat 11 hs vs cert16566 box16566 = true := by decide +kernel
theorem good16566 : RootGood Board11Data.table 11 box16566 := PieceCert.flat_good hsPart vsPart cert16566 box16566 ok16566

noncomputable def box16567 : Box := ⟨2949120,2981888,13041664,13107200,425984,524288⟩
theorem cut16567 : split 'Y' box16567 = some (box16565, box16566) := by decide +kernel
theorem good16567 : RootGood Board11Data.table 11 box16567 := RootGood.of_split cut16567 good16565 good16566

noncomputable def box16568 : Box := ⟨2981888,3014656,13041664,13074432,425984,524288⟩
noncomputable def cert16568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYTXLYLLLLXYLLYLL"⟩
theorem ok16568 : PieceCert.flat 11 hs vs cert16568 box16568 = true := by decide +kernel
theorem good16568 : RootGood Board11Data.table 11 box16568 := PieceCert.flat_good hsPart vsPart cert16568 box16568 ok16568

noncomputable def box16569 : Box := ⟨2981888,3014656,13074432,13107200,425984,524288⟩
noncomputable def cert16569 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16569 : PieceCert.flat 11 hs vs cert16569 box16569 = true := by decide +kernel
theorem good16569 : RootGood Board11Data.table 11 box16569 := PieceCert.flat_good hsPart vsPart cert16569 box16569 ok16569

noncomputable def box16570 : Box := ⟨2981888,3014656,13041664,13107200,425984,524288⟩
theorem cut16570 : split 'Y' box16570 = some (box16568, box16569) := by decide +kernel
theorem good16570 : RootGood Board11Data.table 11 box16570 := RootGood.of_split cut16570 good16568 good16569

noncomputable def box16571 : Box := ⟨2949120,3014656,13041664,13107200,425984,524288⟩
theorem cut16571 : split 'X' box16571 = some (box16567, box16570) := by decide +kernel
theorem good16571 : RootGood Board11Data.table 11 box16571 := RootGood.of_split cut16571 good16567 good16570

noncomputable def box16572 : Box := ⟨2949120,3014656,13041664,13107200,327680,524288⟩
theorem cut16572 : split 'T' box16572 = some (box16564, box16571) := by decide +kernel
theorem good16572 : RootGood Board11Data.table 11 box16572 := RootGood.of_split cut16572 good16564 good16571

noncomputable def box16573 : Box := ⟨2949120,3014656,12976128,13107200,327680,524288⟩
theorem cut16573 : split 'Y' box16573 = some (box16537, box16572) := by decide +kernel
theorem good16573 : RootGood Board11Data.table 11 box16573 := RootGood.of_split cut16573 good16537 good16572

noncomputable def box16574 : Box := ⟨2883584,3014656,12976128,13107200,327680,524288⟩
theorem cut16574 : split 'X' box16574 = some (box16402, box16573) := by decide +kernel
theorem good16574 : RootGood Board11Data.table 11 box16574 := RootGood.of_split cut16574 good16402 good16573

end SqPack.T2.Roots11.R_5_24_1

namespace SqPack.T2.Roots11.R_21_22_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 14, 13, 0, 7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 2, 2, 0, 6, 3, 1, 0, 4, 0, 0, 0, 0, 2, 4, 0, 2, 0, 0, 3, 0, 1, 3, 1, 3, 3, 0, 0, 0, 8, 0, 1, 0, 0, 0, 7, 2, 1, 9, 1, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 15, 1, 12, 0, 0, 7, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 6, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 4, 0, 1, 3, 1, 8, 0, 0, 0, 10, 1, 0, 0, 0, 11, 1]
noncomputable def hs : Lines := [(8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)])]
noncomputable def vs : Lines := [(8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 15 15 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 13 15 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,11534336,12058624,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 2, 1, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 4, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11272192,11534336,12058624,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 2, 1, 1, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 4, 2, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11272192,11534336,11534336,11796480,5767168,6553600⟩
noncomputable def cert2 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 5, 1, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11272192,11534336,11796480,12058624,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTXLYLLXLYLTLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11272192,11534336,11534336,12058624,5767168,6553600⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11010048,11534336,11534336,12058624,5767168,6553600⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨11010048,11272192,11534336,12058624,6553600,7340032⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0],
  "YLTXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨11272192,11534336,11534336,11796480,6553600,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 5, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 2, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11272192,11403264,11796480,12058624,6553600,6946816⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11403264,11534336,11796480,11927552,6553600,6946816⟩
noncomputable def cert9 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨11403264,11534336,11927552,12058624,6553600,6750208⟩
noncomputable def cert10 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11403264,11534336,11927552,12058624,6750208,6946816⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLLYLTXYLTLLYLTLLXYLLYLTXLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11403264,11534336,11927552,12058624,6553600,6946816⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨11403264,11534336,11796480,12058624,6553600,6946816⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨11272192,11534336,11796480,12058624,6553600,6946816⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨11272192,11403264,11796480,12058624,6946816,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 2, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨11403264,11534336,11796480,11927552,6946816,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 1, 1, 0, 0],
  [1, 0, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨11403264,11534336,11927552,12058624,6946816,7143424⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  "XYLLYLTXYLTXLLLYLLXYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨11403264,11534336,11927552,12058624,7143424,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLLYLTXYLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨11403264,11534336,11927552,12058624,6946816,7340032⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨11403264,11534336,11796480,12058624,6946816,7340032⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨11272192,11534336,11796480,12058624,6946816,7340032⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨11272192,11534336,11796480,12058624,6553600,7340032⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨11272192,11534336,11534336,12058624,6553600,7340032⟩
theorem cut23 : split 'Y' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨11010048,11534336,11534336,12058624,6553600,7340032⟩
theorem cut24 : split 'X' box24 = some (box6, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good6 good23

noncomputable def box25 : Box := ⟨11010048,11534336,11534336,12058624,5767168,7340032⟩
theorem cut25 : split 'T' box25 = some (box5, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good5 good24

noncomputable def box26 : Box := ⟨11010048,11534336,11534336,12058624,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good0 good25

theorem top : box26 = rootBox 21 22 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 22 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T2.Roots11.R_21_22_4

namespace SqPack.T2.Roots11.R_8_54_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 11, 1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 4, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 7, 1, 9, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 4, 4, 4, 2, 6, 4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0, 2, 0, 6, 1, 11, 3, 10]
noncomputable def hs : Lines := [(25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26738688, [(3145728, 3670016, 1271230)]), (26738688, [(3670016, 4194304, 3140870)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29884416, [(3145728, 3670016, 3096020)]), (29884416, [(3670016, 4194304, 22624720)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (30408704, [(2621440, 3145728, 7809980)]), (30408704, [(3145728, 3670016, 4810350)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30932992, [(3670016, 4194304, 3140870)]), (30932992, [(4718592, 5242880, 103055690)]), (31457280, [(4194304, 4718592, 962961510)]), (31457280, [(4718592, 5242880, 2248438050)]), (31457280, [(5242880, 5767168, 39629060)]), (31457280, [(5767168, 6291456, 86874460)]), (31457280, [(6291456, 6815744, 230471350)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3145728, [(27262976, 27787264, 3959200)]), (3145728, [(29884416, 30408704, 3959200)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (3670016, [(30408704, 30932992, 24882470)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4194304, [(30932992, 31457280, 13842340)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (4718592, [(30408704, 30932992, 56748400)]), (4718592, [(30932992, 31457280, 24626010)]), (4718592, [(31457280, 31981568, 43327550)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5242880, [(31457280, 31981568, 147728170)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6291456, [(29884416, 30408704, 1455250)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7864320, [(26738688, 27262976, 96836300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 13 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 10 47 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,28311552,28835840,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLTXLYLLLYLTXLYTXLYLLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4194304,4456448,28311552,28835840,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLLXLYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4456448,4718592,28311552,28835840,2621440,3145728⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 3, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 2, 2, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "YLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨4194304,4718592,28311552,28835840,2621440,3145728⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨4194304,4718592,28311552,28835840,2097152,3145728⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨4194304,4718592,28311552,28835840,3145728,3670016⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1],
  "XYLLYTXYTXLLLLYLLXLYTXLYLLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4194304,4718592,28311552,28835840,3670016,4194304⟩
noncomputable def cert6 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 2, 3, 5, 0, 5, 3, 1, 0, 4, 4, 0, 0, 4, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0],
  "XLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨4194304,4718592,28311552,28835840,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨4194304,4718592,28311552,28835840,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

theorem top : box8 = rootBox 8 54 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 54 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_8_54_3

namespace SqPack.T2.Roots11.R_17_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 1, 0, 1, 3, 3, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 1]
noncomputable def hs : Lines := [(23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)])]
noncomputable def vs : Lines := [(6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 44 10 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 10 43 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,25165824,25690112,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 48 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_17_48_2

namespace SqPack.T2.Roots11.R_37_8_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 6, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 0, 1]
noncomputable def vGaps : List ℕ := [4, 0, 8, 0, 9, 8, 0, 8, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(20447232, 20971520, 38256930)])]
noncomputable def vs : Lines := [(17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(4718592, 5242880, 109836400)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 7 31 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 9 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,4194304,4718592,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 37 8 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 8 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_37_8_3

namespace SqPack.T2.Roots11.R_5_30_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,15728640,16252928,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 30 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 30 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_30_3

namespace SqPack.T2.Roots11.R_5_6_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,3145728,3670016,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 6 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 6 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_6_4
