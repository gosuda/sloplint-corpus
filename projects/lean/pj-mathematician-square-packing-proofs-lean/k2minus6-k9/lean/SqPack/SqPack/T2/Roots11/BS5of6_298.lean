import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_53_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box171 : Box := ⟨27787264,27852800,27262976,27328512,5767168,5963776⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "TXYTLLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨27787264,27852800,27328512,27394048,5767168,5963776⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "TXYLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨27787264,27852800,27262976,27394048,5767168,5963776⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨27852800,27918336,27262976,27394048,5767168,5963776⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXLLXYLLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨27787264,27918336,27262976,27394048,5767168,5963776⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨27787264,27852800,27262976,27328512,5963776,6062080⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨27787264,27852800,27262976,27328512,6062080,6160384⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "XYTXYLLYLLXYLLYLLTLLYTLLTXLLXLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨27787264,27852800,27262976,27328512,5963776,6160384⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨27787264,27852800,27328512,27394048,5963776,6062080⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨27787264,27852800,27328512,27394048,6062080,6160384⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "XYTLXYLLYTLLLTLLYTLLTLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨27787264,27852800,27328512,27394048,5963776,6160384⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨27787264,27852800,27262976,27394048,5963776,6160384⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨27852800,27918336,27262976,27328512,5963776,6160384⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨27852800,27918336,27328512,27394048,5963776,6160384⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXLYLLXYLLYLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨27852800,27918336,27262976,27394048,5963776,6160384⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨27787264,27918336,27262976,27394048,5963776,6160384⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨27787264,27918336,27262976,27394048,5767168,6160384⟩
theorem cut187 : split 'T' box187 = some (box175, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good175 good186

noncomputable def box188 : Box := ⟨27787264,27852800,27394048,27459584,5767168,5963776⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨27787264,27852800,27459584,27525120,5767168,5865472⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨27787264,27820032,27459584,27525120,5865472,5963776⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTXYLTLLLXYLTLLLTXLLXYLTLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨27820032,27852800,27459584,27525120,5865472,5963776⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨27787264,27852800,27459584,27525120,5865472,5963776⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨27787264,27852800,27459584,27525120,5767168,5963776⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨27787264,27852800,27394048,27525120,5767168,5963776⟩
theorem cut194 : split 'Y' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨27852800,27918336,27394048,27525120,5767168,5963776⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [5, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨27787264,27918336,27394048,27525120,5767168,5963776⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨27787264,27852800,27394048,27459584,5963776,6160384⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨27787264,27852800,27459584,27525120,5963776,6062080⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "XYTLLTXYTLLLYLTLLXYLTLLLYTLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨27787264,27852800,27459584,27525120,6062080,6160384⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨27787264,27852800,27459584,27525120,5963776,6160384⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨27787264,27852800,27394048,27525120,5963776,6160384⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨27852800,27918336,27394048,27525120,5963776,6160384⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTLLTLXYLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨27787264,27918336,27394048,27525120,5963776,6160384⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨27787264,27918336,27394048,27525120,5767168,6160384⟩
theorem cut204 : split 'T' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨27787264,27918336,27262976,27525120,5767168,6160384⟩
theorem cut205 : split 'Y' box205 = some (box187, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good187 good204

noncomputable def box206 : Box := ⟨27918336,28049408,27262976,27394048,5767168,5963776⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨27918336,28049408,27262976,27394048,5963776,6160384⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨27918336,28049408,27262976,27394048,5767168,6160384⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨27918336,28049408,27394048,27525120,5767168,6160384⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨27918336,28049408,27262976,27525120,5767168,6160384⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨27787264,28049408,27262976,27525120,5767168,6160384⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨27787264,27820032,27262976,27328512,6160384,6258688⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "YTXYLLYTLLLXYTLLLYTLLLTLXLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨27820032,27852800,27262976,27328512,6160384,6258688⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "YTLXYLLLTXYLLLXYLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨27787264,27852800,27262976,27328512,6160384,6258688⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨27787264,27820032,27262976,27295744,6258688,6356992⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨27787264,27820032,27295744,27328512,6258688,6356992⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨27787264,27820032,27262976,27328512,6258688,6356992⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨27820032,27852800,27262976,27328512,6258688,6356992⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXYLTLLLXYLTLLYLLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨27787264,27852800,27262976,27328512,6258688,6356992⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨27787264,27852800,27262976,27328512,6160384,6356992⟩
theorem cut220 : split 'T' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨27787264,27820032,27328512,27394048,6160384,6258688⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXYLTLLYTLLLXYTLLTLLLTXLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨27820032,27852800,27328512,27394048,6160384,6258688⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨27787264,27852800,27328512,27394048,6160384,6258688⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨27787264,27852800,27328512,27394048,6258688,6356992⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "XYTXYTLLTLLLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨27787264,27852800,27328512,27394048,6160384,6356992⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨27787264,27852800,27262976,27394048,6160384,6356992⟩
theorem cut226 : split 'Y' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨27852800,27918336,27262976,27328512,6160384,6356992⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨27852800,27918336,27328512,27394048,6160384,6356992⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨27852800,27918336,27262976,27394048,6160384,6356992⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨27787264,27918336,27262976,27394048,6160384,6356992⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨27787264,27820032,27262976,27295744,6356992,6455296⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 6],
  "TXYTLLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨27787264,27820032,27295744,27328512,6356992,6455296⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨27787264,27820032,27262976,27328512,6356992,6455296⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨27820032,27852800,27262976,27328512,6356992,6455296⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXYLTLLYLLXYLLLTLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨27787264,27852800,27262976,27328512,6356992,6455296⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨27787264,27820032,27262976,27295744,6455296,6553600⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYLLYTLLLXYLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨27787264,27820032,27295744,27328512,6455296,6553600⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLYLLXYLTLLYTLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨27787264,27820032,27262976,27328512,6455296,6553600⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨27820032,27852800,27262976,27328512,6455296,6553600⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXYLLLXYLLLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨27787264,27852800,27262976,27328512,6455296,6553600⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨27787264,27852800,27262976,27328512,6356992,6553600⟩
theorem cut241 : split 'T' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨27787264,27820032,27328512,27394048,6356992,6455296⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3],
  "YTXYTLLTLLLXYTLLLLTXYLLLXLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨27820032,27852800,27328512,27394048,6356992,6455296⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨27787264,27852800,27328512,27394048,6356992,6455296⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨27787264,27852800,27328512,27394048,6455296,6553600⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "XYTXYTLLLLLTXYLLLXLLYTLLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨27787264,27852800,27328512,27394048,6356992,6553600⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨27787264,27852800,27262976,27394048,6356992,6553600⟩
theorem cut247 : split 'Y' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨27852800,27918336,27262976,27328512,6356992,6553600⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨27852800,27918336,27328512,27394048,6356992,6553600⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "TXYTLLTLLYLLXYTLLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨27852800,27918336,27262976,27394048,6356992,6553600⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨27787264,27918336,27262976,27394048,6356992,6553600⟩
theorem cut251 : split 'X' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨27787264,27918336,27262976,27394048,6160384,6553600⟩
theorem cut252 : split 'T' box252 = some (box230, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good230 good251

noncomputable def box253 : Box := ⟨27787264,27852800,27394048,27459584,6160384,6258688⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨27787264,27852800,27394048,27459584,6258688,6356992⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨27787264,27852800,27394048,27459584,6160384,6356992⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨27787264,27852800,27459584,27525120,6160384,6258688⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨27787264,27852800,27459584,27525120,6258688,6356992⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨27787264,27852800,27459584,27525120,6160384,6356992⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨27787264,27852800,27394048,27525120,6160384,6356992⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨27852800,27918336,27394048,27525120,6160384,6356992⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTXLLXYTLLLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨27787264,27918336,27394048,27525120,6160384,6356992⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨27787264,27852800,27394048,27459584,6356992,6553600⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTXLLLYTLLTLLXYTXYLLLLTLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨27787264,27852800,27459584,27525120,6356992,6553600⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨27787264,27852800,27394048,27525120,6356992,6553600⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨27852800,27918336,27394048,27525120,6356992,6553600⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨27787264,27918336,27394048,27525120,6356992,6553600⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨27787264,27918336,27394048,27525120,6160384,6553600⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨27787264,27918336,27262976,27525120,6160384,6553600⟩
theorem cut268 : split 'Y' box268 = some (box252, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good252 good267

noncomputable def box269 : Box := ⟨27918336,28049408,27262976,27394048,6160384,6356992⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "XYTLXLYLLTXLLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨27918336,28049408,27262976,27394048,6356992,6553600⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨27918336,28049408,27262976,27394048,6160384,6553600⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨27918336,28049408,27394048,27525120,6160384,6553600⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [5, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨27918336,28049408,27262976,27525120,6160384,6553600⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨27787264,28049408,27262976,27525120,6160384,6553600⟩
theorem cut274 : split 'X' box274 = some (box268, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good268 good273

noncomputable def box275 : Box := ⟨27787264,28049408,27262976,27525120,5767168,6553600⟩
theorem cut275 : split 'T' box275 = some (box211, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good211 good274

noncomputable def box276 : Box := ⟨27787264,27852800,27525120,27590656,5767168,5865472⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "XYTLLTLXYTLLLLYTLLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨27787264,27820032,27525120,27590656,5865472,5963776⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3],
  "YTLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨27820032,27852800,27525120,27590656,5865472,5963776⟩
noncomputable def cert278 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "YTLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨27787264,27852800,27525120,27590656,5865472,5963776⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨27787264,27852800,27525120,27590656,5767168,5963776⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨27787264,27852800,27590656,27656192,5767168,5865472⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨27787264,27820032,27590656,27623424,5865472,5963776⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨27787264,27820032,27623424,27656192,5865472,5963776⟩
noncomputable def cert283 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨27787264,27820032,27590656,27656192,5865472,5963776⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨27820032,27852800,27590656,27656192,5865472,5963776⟩
noncomputable def cert285 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTXYLLLLTLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨27787264,27852800,27590656,27656192,5865472,5963776⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨27787264,27852800,27590656,27656192,5767168,5963776⟩
theorem cut287 : split 'T' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨27787264,27852800,27525120,27656192,5767168,5963776⟩
theorem cut288 : split 'Y' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨27852800,27918336,27525120,27656192,5767168,5963776⟩
noncomputable def cert289 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTXLLXYLTLLLTXYTLLLLXYLTLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨27787264,27918336,27525120,27656192,5767168,5963776⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨27787264,27820032,27525120,27557888,5963776,6062080⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨27787264,27820032,27557888,27590656,5963776,6062080⟩
noncomputable def cert292 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨27787264,27820032,27525120,27590656,5963776,6062080⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨27820032,27852800,27525120,27590656,5963776,6062080⟩
noncomputable def cert294 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "YTLXLLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨27787264,27852800,27525120,27590656,5963776,6062080⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨27787264,27820032,27525120,27557888,6062080,6160384⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨27787264,27820032,27557888,27590656,6062080,6160384⟩
noncomputable def cert297 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨27787264,27820032,27525120,27590656,6062080,6160384⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨27820032,27852800,27525120,27590656,6062080,6160384⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "YTLLTLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨27787264,27852800,27525120,27590656,6062080,6160384⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨27787264,27852800,27525120,27590656,5963776,6160384⟩
theorem cut301 : split 'T' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨27787264,27820032,27590656,27623424,5963776,6062080⟩
noncomputable def cert302 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨27787264,27820032,27623424,27656192,5963776,6062080⟩
noncomputable def cert303 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨27787264,27820032,27590656,27656192,5963776,6062080⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨27820032,27852800,27590656,27656192,5963776,6062080⟩
noncomputable def cert305 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTLXLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨27787264,27852800,27590656,27656192,5963776,6062080⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨27787264,27820032,27590656,27623424,6062080,6160384⟩
noncomputable def cert307 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨27787264,27820032,27623424,27656192,6062080,6160384⟩
noncomputable def cert308 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨27787264,27820032,27590656,27656192,6062080,6160384⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨27820032,27852800,27590656,27656192,6062080,6160384⟩
noncomputable def cert310 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTXLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨27787264,27852800,27590656,27656192,6062080,6160384⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨27787264,27852800,27590656,27656192,5963776,6160384⟩
theorem cut312 : split 'T' box312 = some (box306, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good306 good311

noncomputable def box313 : Box := ⟨27787264,27852800,27525120,27656192,5963776,6160384⟩
theorem cut313 : split 'Y' box313 = some (box301, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good301 good312

noncomputable def box314 : Box := ⟨27852800,27918336,27525120,27656192,5963776,6160384⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "YTXYLLLLTXLLXLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨27787264,27918336,27525120,27656192,5963776,6160384⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨27787264,27918336,27525120,27656192,5767168,6160384⟩
theorem cut316 : split 'T' box316 = some (box290, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good290 good315

noncomputable def box317 : Box := ⟨27787264,27852800,27656192,27721728,5767168,5865472⟩
noncomputable def cert317 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨27787264,27820032,27656192,27688960,5865472,5963776⟩
noncomputable def cert318 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨27787264,27820032,27688960,27721728,5865472,5963776⟩
noncomputable def cert319 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TLXYTLLTLLYLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨27787264,27820032,27656192,27721728,5865472,5963776⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨27820032,27852800,27656192,27721728,5865472,5963776⟩
noncomputable def cert321 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨27787264,27852800,27656192,27721728,5865472,5963776⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨27787264,27852800,27656192,27721728,5767168,5963776⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨27787264,27852800,27721728,27787264,5767168,5865472⟩
noncomputable def cert324 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨27787264,27820032,27721728,27787264,5865472,5963776⟩
noncomputable def cert325 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "YTLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨27820032,27852800,27721728,27787264,5865472,5963776⟩
noncomputable def cert326 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨27787264,27852800,27721728,27787264,5865472,5963776⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨27787264,27852800,27721728,27787264,5767168,5963776⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨27787264,27852800,27656192,27787264,5767168,5963776⟩
theorem cut329 : split 'Y' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨27852800,27918336,27656192,27787264,5767168,5963776⟩
noncomputable def cert330 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0],
  "YTXYLLLXYLLLTXYLLLXLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨27787264,27918336,27656192,27787264,5767168,5963776⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨27787264,27820032,27656192,27688960,5963776,6062080⟩
noncomputable def cert332 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨27787264,27820032,27688960,27721728,5963776,6062080⟩
noncomputable def cert333 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨27787264,27820032,27656192,27721728,5963776,6062080⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨27820032,27852800,27656192,27721728,5963776,6062080⟩
noncomputable def cert335 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨27787264,27852800,27656192,27721728,5963776,6062080⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨27787264,27820032,27656192,27688960,6062080,6160384⟩
noncomputable def cert337 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨27787264,27820032,27688960,27721728,6062080,6160384⟩
noncomputable def cert338 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨27787264,27820032,27656192,27721728,6062080,6160384⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨27820032,27852800,27656192,27721728,6062080,6160384⟩
noncomputable def cert340 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨27787264,27852800,27656192,27721728,6062080,6160384⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨27787264,27852800,27656192,27721728,5963776,6160384⟩
theorem cut342 : split 'T' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨27787264,27820032,27721728,27754496,5963776,6062080⟩
noncomputable def cert343 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨27787264,27820032,27754496,27787264,5963776,6062080⟩
noncomputable def cert344 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨27787264,27820032,27721728,27787264,5963776,6062080⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨27820032,27852800,27721728,27787264,5963776,6062080⟩
noncomputable def cert346 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "YTXLLXLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨27787264,27852800,27721728,27787264,5963776,6062080⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨27787264,27820032,27721728,27754496,6062080,6160384⟩
noncomputable def cert348 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨27787264,27820032,27754496,27787264,6062080,6160384⟩
noncomputable def cert349 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨27787264,27820032,27721728,27787264,6062080,6160384⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨27820032,27852800,27721728,27787264,6062080,6160384⟩
noncomputable def cert351 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "YTXLLXLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨27787264,27852800,27721728,27787264,6062080,6160384⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨27787264,27852800,27721728,27787264,5963776,6160384⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨27787264,27852800,27656192,27787264,5963776,6160384⟩
theorem cut354 : split 'Y' box354 = some (box342, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good342 good353

noncomputable def box355 : Box := ⟨27852800,27918336,27656192,27721728,5963776,6160384⟩
noncomputable def cert355 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨27852800,27918336,27721728,27787264,5963776,6160384⟩
noncomputable def cert356 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨27852800,27918336,27656192,27787264,5963776,6160384⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨27787264,27918336,27656192,27787264,5963776,6160384⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨27787264,27918336,27656192,27787264,5767168,6160384⟩
theorem cut359 : split 'T' box359 = some (box331, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good331 good358

noncomputable def box360 : Box := ⟨27787264,27918336,27525120,27787264,5767168,6160384⟩
theorem cut360 : split 'Y' box360 = some (box316, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good316 good359

noncomputable def box361 : Box := ⟨27918336,28049408,27525120,27656192,5767168,6160384⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨27918336,28049408,27656192,27787264,5767168,6160384⟩
noncomputable def cert362 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨27918336,28049408,27525120,27787264,5767168,6160384⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨27787264,28049408,27525120,27787264,5767168,6160384⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨27787264,27820032,27525120,27590656,6160384,6258688⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0],
  "YTXYLTLLLLTXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨27820032,27852800,27525120,27590656,6160384,6258688⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [5, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨27787264,27852800,27525120,27590656,6160384,6258688⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨27787264,27852800,27525120,27590656,6258688,6356992⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [2, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨27787264,27852800,27525120,27590656,6160384,6356992⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨27787264,27820032,27590656,27623424,6160384,6258688⟩
noncomputable def cert370 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨27787264,27820032,27623424,27656192,6160384,6258688⟩
noncomputable def cert371 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨27787264,27820032,27590656,27656192,6160384,6258688⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨27820032,27852800,27590656,27656192,6160384,6258688⟩
noncomputable def cert373 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLXLLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨27787264,27852800,27590656,27656192,6160384,6258688⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨27787264,27820032,27590656,27623424,6258688,6356992⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨27787264,27820032,27623424,27656192,6258688,6356992⟩
noncomputable def cert376 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨27787264,27820032,27590656,27656192,6258688,6356992⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨27820032,27852800,27590656,27656192,6258688,6356992⟩
noncomputable def cert378 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [5, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨27787264,27852800,27590656,27656192,6258688,6356992⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨27787264,27852800,27590656,27656192,6160384,6356992⟩
theorem cut380 : split 'T' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨27787264,27852800,27525120,27656192,6160384,6356992⟩
theorem cut381 : split 'Y' box381 = some (box369, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good369 good380

noncomputable def box382 : Box := ⟨27852800,27918336,27525120,27656192,6160384,6356992⟩
noncomputable def cert382 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨27787264,27918336,27525120,27656192,6160384,6356992⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨27787264,27852800,27525120,27590656,6356992,6553600⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨27787264,27852800,27590656,27656192,6356992,6455296⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "XYTXYLLLLTXYLTLLLXYLLYLLYTLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨27787264,27852800,27590656,27656192,6455296,6553600⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨27787264,27852800,27590656,27656192,6356992,6553600⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨27787264,27852800,27525120,27656192,6356992,6553600⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨27852800,27918336,27525120,27656192,6356992,6553600⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨27787264,27918336,27525120,27656192,6356992,6553600⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨27787264,27918336,27525120,27656192,6160384,6553600⟩
theorem cut391 : split 'T' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨27787264,27820032,27656192,27688960,6160384,6258688⟩
noncomputable def cert392 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨27787264,27820032,27688960,27721728,6160384,6258688⟩
noncomputable def cert393 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨27787264,27820032,27656192,27721728,6160384,6258688⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨27820032,27852800,27656192,27721728,6160384,6258688⟩
noncomputable def cert395 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTXLLXYLLLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨27787264,27852800,27656192,27721728,6160384,6258688⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨27787264,27820032,27656192,27688960,6258688,6356992⟩
noncomputable def cert397 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨27787264,27820032,27688960,27721728,6258688,6356992⟩
noncomputable def cert398 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨27787264,27820032,27656192,27721728,6258688,6356992⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨27820032,27852800,27656192,27721728,6258688,6356992⟩
noncomputable def cert400 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLXLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨27787264,27852800,27656192,27721728,6258688,6356992⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨27787264,27852800,27656192,27721728,6160384,6356992⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨27787264,27820032,27721728,27754496,6160384,6258688⟩
noncomputable def cert403 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨27787264,27820032,27754496,27787264,6160384,6258688⟩
noncomputable def cert404 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨27787264,27820032,27721728,27787264,6160384,6258688⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨27820032,27852800,27721728,27787264,6160384,6258688⟩
noncomputable def cert406 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "YTXYLLLXYLLLTLXYLLYLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨27787264,27852800,27721728,27787264,6160384,6258688⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨27787264,27820032,27721728,27754496,6258688,6356992⟩
noncomputable def cert408 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨27787264,27820032,27754496,27787264,6258688,6307840⟩
noncomputable def cert409 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨27787264,27820032,27754496,27787264,6307840,6356992⟩
noncomputable def cert410 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨27787264,27820032,27754496,27787264,6258688,6356992⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨27787264,27820032,27721728,27787264,6258688,6356992⟩
theorem cut412 : split 'Y' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨27820032,27852800,27721728,27787264,6258688,6356992⟩
noncomputable def cert413 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨27787264,27852800,27721728,27787264,6258688,6356992⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨27787264,27852800,27721728,27787264,6160384,6356992⟩
theorem cut415 : split 'T' box415 = some (box407, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good407 good414

noncomputable def box416 : Box := ⟨27787264,27852800,27656192,27787264,6160384,6356992⟩
theorem cut416 : split 'Y' box416 = some (box402, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good402 good415

noncomputable def box417 : Box := ⟨27852800,27918336,27656192,27721728,6160384,6356992⟩
noncomputable def cert417 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨27852800,27918336,27721728,27787264,6160384,6356992⟩
noncomputable def cert418 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "TXYTLLTLXYLLLYLLXYTLLTXLYLLLYLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨27852800,27918336,27656192,27787264,6160384,6356992⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨27787264,27918336,27656192,27787264,6160384,6356992⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨27787264,27820032,27656192,27688960,6356992,6455296⟩
noncomputable def cert421 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨27787264,27820032,27688960,27721728,6356992,6455296⟩
noncomputable def cert422 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYLTLLYLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨27787264,27820032,27656192,27721728,6356992,6455296⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨27820032,27852800,27656192,27721728,6356992,6455296⟩
noncomputable def cert424 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTXLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨27787264,27852800,27656192,27721728,6356992,6455296⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨27787264,27852800,27656192,27721728,6455296,6553600⟩
noncomputable def cert426 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨27787264,27852800,27656192,27721728,6356992,6553600⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨27787264,27820032,27721728,27754496,6356992,6455296⟩
noncomputable def cert428 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨27787264,27820032,27754496,27787264,6356992,6455296⟩
noncomputable def cert429 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨27787264,27820032,27721728,27787264,6356992,6455296⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨27820032,27852800,27721728,27787264,6356992,6455296⟩
noncomputable def cert431 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨27787264,27852800,27721728,27787264,6356992,6455296⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨27787264,27820032,27721728,27787264,6455296,6553600⟩
noncomputable def cert433 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "YTXLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨27820032,27852800,27721728,27787264,6455296,6553600⟩
noncomputable def cert434 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "YTLLTXYLLLXYLLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨27787264,27852800,27721728,27787264,6455296,6553600⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨27787264,27852800,27721728,27787264,6356992,6553600⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨27787264,27852800,27656192,27787264,6356992,6553600⟩
theorem cut437 : split 'Y' box437 = some (box427, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good427 good436

noncomputable def box438 : Box := ⟨27852800,27918336,27656192,27721728,6356992,6553600⟩
noncomputable def cert438 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "TXYLLLXYLTLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨27852800,27918336,27721728,27787264,6356992,6553600⟩
noncomputable def cert439 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4],
  "TXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨27852800,27918336,27656192,27787264,6356992,6553600⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨27787264,27918336,27656192,27787264,6356992,6553600⟩
theorem cut441 : split 'X' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨27787264,27918336,27656192,27787264,6160384,6553600⟩
theorem cut442 : split 'T' box442 = some (box420, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good420 good441

noncomputable def box443 : Box := ⟨27787264,27918336,27525120,27787264,6160384,6553600⟩
theorem cut443 : split 'Y' box443 = some (box391, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good391 good442

noncomputable def box444 : Box := ⟨27918336,28049408,27525120,27656192,6160384,6553600⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨27918336,28049408,27656192,27787264,6160384,6356992⟩
noncomputable def cert445 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4],
  "XYTXLLLTXYLLLLYLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨27918336,28049408,27656192,27787264,6356992,6553600⟩
noncomputable def cert446 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5],
  "XYTLLTXLLLYLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨27918336,28049408,27656192,27787264,6160384,6553600⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨27918336,28049408,27525120,27787264,6160384,6553600⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨27787264,28049408,27525120,27787264,6160384,6553600⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨27787264,28049408,27525120,27787264,5767168,6553600⟩
theorem cut450 : split 'T' box450 = some (box364, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good364 good449

noncomputable def box451 : Box := ⟨27787264,28049408,27262976,27787264,5767168,6553600⟩
theorem cut451 : split 'Y' box451 = some (box275, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good275 good450

noncomputable def box452 : Box := ⟨28049408,28180480,27262976,27525120,5767168,6160384⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTXYLTLLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨28180480,28311552,27262976,27525120,5767168,6160384⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨28049408,28311552,27262976,27525120,5767168,6160384⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨28049408,28311552,27262976,27525120,6160384,6553600⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLTLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨28049408,28311552,27262976,27525120,5767168,6553600⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨28049408,28180480,27525120,27787264,5767168,6160384⟩
noncomputable def cert457 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨28180480,28311552,27525120,27787264,5767168,6160384⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [6, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLLXLLTXLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨28049408,28311552,27525120,27787264,5767168,6160384⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨28049408,28311552,27525120,27787264,6160384,6553600⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTXYLLLLYTXLLLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨28049408,28311552,27525120,27787264,5767168,6553600⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨28049408,28311552,27262976,27787264,5767168,6553600⟩
theorem cut462 : split 'Y' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨27787264,28311552,27262976,27787264,5767168,6553600⟩
theorem cut463 : split 'X' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨27787264,27820032,27262976,27328512,6553600,6651904⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXYLTLLLLTXYLTLLLXYLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨27820032,27852800,27262976,27328512,6553600,6651904⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "YTXYLLLXYLLLTLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨27787264,27852800,27262976,27328512,6553600,6651904⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨27787264,27852800,27262976,27328512,6651904,6750208⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5],
  "XYTLLTLXYLLLYTXLLXLLTLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨27787264,27852800,27262976,27328512,6553600,6750208⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨27787264,27852800,27328512,27394048,6553600,6750208⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "TXYTLXLLTLLYTLLLXYTLLTLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨27787264,27852800,27262976,27394048,6553600,6750208⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨27852800,27918336,27262976,27394048,6553600,6750208⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "YTXYTLLTLLLXYLLLTLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨27787264,27918336,27262976,27394048,6553600,6750208⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨27787264,27852800,27262976,27328512,6750208,6946816⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨27787264,27852800,27328512,27394048,6750208,6946816⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLLLXLYLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨27787264,27852800,27262976,27394048,6750208,6946816⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨27852800,27918336,27262976,27394048,6750208,6946816⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "YTXLLXYLLLTLXLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨27787264,27918336,27262976,27394048,6750208,6946816⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨27787264,27918336,27262976,27394048,6553600,6946816⟩
theorem cut478 : split 'T' box478 = some (box472, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good472 good477

noncomputable def box479 : Box := ⟨27787264,27852800,27394048,27459584,6553600,6750208⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨27787264,27852800,27459584,27525120,6553600,6750208⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨27787264,27852800,27394048,27525120,6553600,6750208⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨27852800,27918336,27394048,27525120,6553600,6750208⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨27787264,27918336,27394048,27525120,6553600,6750208⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨27787264,27918336,27394048,27525120,6750208,6946816⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨27787264,27918336,27394048,27525120,6553600,6946816⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨27787264,27918336,27262976,27525120,6553600,6946816⟩
theorem cut486 : split 'Y' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨27918336,28049408,27262976,27394048,6553600,6946816⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨27918336,28049408,27394048,27525120,6553600,6946816⟩
noncomputable def cert488 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 3, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨27918336,28049408,27262976,27525120,6553600,6946816⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨27787264,28049408,27262976,27525120,6553600,6946816⟩
theorem cut490 : split 'X' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨27787264,27852800,27262976,27394048,6946816,7143424⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨27852800,27918336,27262976,27394048,6946816,7143424⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTXLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨27787264,27918336,27262976,27394048,6946816,7143424⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨27787264,27852800,27262976,27394048,7143424,7340032⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTXYLTLLLXYLLLTXYTLLLLXYTLLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨27852800,27918336,27262976,27394048,7143424,7340032⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨27787264,27918336,27262976,27394048,7143424,7340032⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨27787264,27918336,27262976,27394048,6946816,7340032⟩
theorem cut497 : split 'T' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨27787264,27918336,27394048,27525120,6946816,7340032⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨27787264,27918336,27262976,27525120,6946816,7340032⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨27918336,28049408,27262976,27394048,6946816,7340032⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [4, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨27918336,28049408,27394048,27525120,6946816,7340032⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 4],
  "TXYTLLLYLTLLXYLTLLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨27918336,28049408,27262976,27525120,6946816,7340032⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨27787264,28049408,27262976,27525120,6946816,7340032⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨27787264,28049408,27262976,27525120,6553600,7340032⟩
theorem cut504 : split 'T' box504 = some (box490, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good490 good503

noncomputable def box505 : Box := ⟨27787264,27852800,27525120,27590656,6553600,6750208⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨27787264,27852800,27590656,27656192,6553600,6750208⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨27787264,27852800,27525120,27656192,6553600,6750208⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨27852800,27918336,27525120,27656192,6553600,6750208⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "YTLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨27787264,27918336,27525120,27656192,6553600,6750208⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨27787264,27918336,27525120,27656192,6750208,6946816⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨27787264,27918336,27525120,27656192,6553600,6946816⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨27787264,27852800,27656192,27721728,6553600,6750208⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6],
  "TXYTXLLLTLLYLTLLXYTLLTLLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨27787264,27852800,27721728,27787264,6553600,6651904⟩
noncomputable def cert513 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "XYTXLLLTXYTLLLLLYTLLTLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨27787264,27852800,27721728,27787264,6651904,6750208⟩
noncomputable def cert514 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [2, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨27787264,27852800,27721728,27787264,6553600,6750208⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨27787264,27852800,27656192,27787264,6553600,6750208⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨27852800,27918336,27656192,27787264,6553600,6750208⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨27787264,27918336,27656192,27787264,6553600,6750208⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨27787264,27852800,27656192,27787264,6750208,6946816⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨27852800,27918336,27656192,27787264,6750208,6946816⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0],
  "YTLXLLTXYLLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨27787264,27918336,27656192,27787264,6750208,6946816⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨27787264,27918336,27656192,27787264,6553600,6946816⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨27787264,27918336,27525120,27787264,6553600,6946816⟩
theorem cut523 : split 'Y' box523 = some (box511, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good511 good522

noncomputable def box524 : Box := ⟨27918336,28049408,27525120,27656192,6553600,6946816⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨27918336,28049408,27656192,27787264,6553600,6946816⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0],
  "TXYLTLLLXYTLLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨27918336,28049408,27525120,27787264,6553600,6946816⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨27787264,28049408,27525120,27787264,6553600,6946816⟩
theorem cut527 : split 'X' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨27787264,27918336,27525120,27656192,6946816,7340032⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 4, 0],
  "TXYTLLTLLYLTLLXYTLLTLXLLYLTLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨27787264,27918336,27656192,27787264,6946816,7143424⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXLLTXYTLLLLXYLLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨27787264,27852800,27656192,27787264,7143424,7340032⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXYLLLTXYLTLLYLLXYTLLTLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨27852800,27918336,27656192,27787264,7143424,7340032⟩
noncomputable def cert531 : PieceCert := ⟨[3, 3, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨27787264,27918336,27656192,27787264,7143424,7340032⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨27787264,27918336,27656192,27787264,6946816,7340032⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨27787264,27918336,27525120,27787264,6946816,7340032⟩
theorem cut534 : split 'Y' box534 = some (box528, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good528 good533

noncomputable def box535 : Box := ⟨27918336,28049408,27525120,27787264,6946816,7340032⟩
noncomputable def cert535 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYTLLLXYLLLTLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨27787264,28049408,27525120,27787264,6946816,7340032⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨27787264,28049408,27525120,27787264,6553600,7340032⟩
theorem cut537 : split 'T' box537 = some (box527, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good527 good536

noncomputable def box538 : Box := ⟨27787264,28049408,27262976,27787264,6553600,7340032⟩
theorem cut538 : split 'Y' box538 = some (box504, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good504 good537

noncomputable def box539 : Box := ⟨28049408,28180480,27262976,27525120,6553600,6946816⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨28180480,28311552,27262976,27525120,6553600,6946816⟩
noncomputable def cert540 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXLLXLYLLTXYLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨28049408,28311552,27262976,27525120,6553600,6946816⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨28049408,28311552,27262976,27525120,6946816,7340032⟩
noncomputable def cert542 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0],
  "XYTLLTXYLLLLYTXLLLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨28049408,28311552,27262976,27525120,6553600,7340032⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨28049408,28311552,27525120,27787264,6553600,6946816⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [5, 0, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLXLLTLLYTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨28049408,28311552,27525120,27787264,6946816,7340032⟩
noncomputable def cert545 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0],
  "XYTXLLLLYLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨28049408,28311552,27525120,27787264,6553600,7340032⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨28049408,28311552,27262976,27787264,6553600,7340032⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨27787264,28311552,27262976,27787264,6553600,7340032⟩
theorem cut548 : split 'X' box548 = some (box538, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good538 good547

noncomputable def box549 : Box := ⟨27787264,28311552,27262976,27787264,5767168,7340032⟩
theorem cut549 : split 'T' box549 = some (box463, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good463 good548

end SqPack.T2.Roots11.R_53_52_4

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box20243 : Box := ⟨2949120,2965504,18284544,18300928,131072,180224⟩
noncomputable def cert20243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20243 : PieceCert.flat 11 hs vs cert20243 box20243 = true := by decide +kernel
theorem good20243 : RootGood Board11Data.table 11 box20243 := PieceCert.flat_good hsPart vsPart cert20243 box20243 ok20243

noncomputable def box20244 : Box := ⟨2949120,2957312,18300928,18309120,131072,143360⟩
noncomputable def cert20244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20244 : PieceCert.flat 11 hs vs cert20244 box20244 = true := by decide +kernel
theorem good20244 : RootGood Board11Data.table 11 box20244 := PieceCert.flat_good hsPart vsPart cert20244 box20244 ok20244

noncomputable def box20245 : Box := ⟨2949120,2953216,18300928,18309120,143360,155648⟩
noncomputable def cert20245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20245 : PieceCert.flat 11 hs vs cert20245 box20245 = true := by decide +kernel
theorem good20245 : RootGood Board11Data.table 11 box20245 := PieceCert.flat_good hsPart vsPart cert20245 box20245 ok20245

noncomputable def box20246 : Box := ⟨2953216,2957312,18300928,18309120,143360,155648⟩
noncomputable def cert20246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20246 : PieceCert.flat 11 hs vs cert20246 box20246 = true := by decide +kernel
theorem good20246 : RootGood Board11Data.table 11 box20246 := PieceCert.flat_good hsPart vsPart cert20246 box20246 ok20246

noncomputable def box20247 : Box := ⟨2949120,2957312,18300928,18309120,143360,155648⟩
theorem cut20247 : split 'X' box20247 = some (box20245, box20246) := by decide +kernel
theorem good20247 : RootGood Board11Data.table 11 box20247 := RootGood.of_split cut20247 good20245 good20246

noncomputable def box20248 : Box := ⟨2949120,2957312,18300928,18309120,131072,155648⟩
theorem cut20248 : split 'T' box20248 = some (box20244, box20247) := by decide +kernel
theorem good20248 : RootGood Board11Data.table 11 box20248 := RootGood.of_split cut20248 good20244 good20247

noncomputable def box20249 : Box := ⟨2949120,2953216,18309120,18313216,131072,143360⟩
noncomputable def cert20249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20249 : PieceCert.flat 11 hs vs cert20249 box20249 = true := by decide +kernel
theorem good20249 : RootGood Board11Data.table 11 box20249 := PieceCert.flat_good hsPart vsPart cert20249 box20249 ok20249

noncomputable def box20250 : Box := ⟨2949120,2951168,18313216,18317312,131072,137216⟩
noncomputable def cert20250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20250 : PieceCert.flat 11 hs vs cert20250 box20250 = true := by decide +kernel
theorem good20250 : RootGood Board11Data.table 11 box20250 := PieceCert.flat_good hsPart vsPart cert20250 box20250 ok20250

noncomputable def box20251 : Box := ⟨2951168,2953216,18313216,18317312,131072,137216⟩
noncomputable def cert20251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20251 : PieceCert.flat 11 hs vs cert20251 box20251 = true := by decide +kernel
theorem good20251 : RootGood Board11Data.table 11 box20251 := PieceCert.flat_good hsPart vsPart cert20251 box20251 ok20251

noncomputable def box20252 : Box := ⟨2949120,2953216,18313216,18317312,131072,137216⟩
theorem cut20252 : split 'X' box20252 = some (box20250, box20251) := by decide +kernel
theorem good20252 : RootGood Board11Data.table 11 box20252 := RootGood.of_split cut20252 good20250 good20251

noncomputable def box20253 : Box := ⟨2949120,2953216,18313216,18317312,137216,143360⟩
noncomputable def cert20253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20253 : PieceCert.flat 11 hs vs cert20253 box20253 = true := by decide +kernel
theorem good20253 : RootGood Board11Data.table 11 box20253 := PieceCert.flat_good hsPart vsPart cert20253 box20253 ok20253

noncomputable def box20254 : Box := ⟨2949120,2953216,18313216,18317312,131072,143360⟩
theorem cut20254 : split 'T' box20254 = some (box20252, box20253) := by decide +kernel
theorem good20254 : RootGood Board11Data.table 11 box20254 := RootGood.of_split cut20254 good20252 good20253

noncomputable def box20255 : Box := ⟨2949120,2953216,18309120,18317312,131072,143360⟩
theorem cut20255 : split 'Y' box20255 = some (box20249, box20254) := by decide +kernel
theorem good20255 : RootGood Board11Data.table 11 box20255 := RootGood.of_split cut20255 good20249 good20254

noncomputable def box20256 : Box := ⟨2953216,2957312,18309120,18313216,131072,143360⟩
noncomputable def cert20256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20256 : PieceCert.flat 11 hs vs cert20256 box20256 = true := by decide +kernel
theorem good20256 : RootGood Board11Data.table 11 box20256 := PieceCert.flat_good hsPart vsPart cert20256 box20256 ok20256

noncomputable def box20257 : Box := ⟨2953216,2955264,18313216,18317312,131072,137216⟩
noncomputable def cert20257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20257 : PieceCert.flat 11 hs vs cert20257 box20257 = true := by decide +kernel
theorem good20257 : RootGood Board11Data.table 11 box20257 := PieceCert.flat_good hsPart vsPart cert20257 box20257 ok20257

noncomputable def box20258 : Box := ⟨2955264,2957312,18313216,18317312,131072,137216⟩
noncomputable def cert20258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20258 : PieceCert.flat 11 hs vs cert20258 box20258 = true := by decide +kernel
theorem good20258 : RootGood Board11Data.table 11 box20258 := PieceCert.flat_good hsPart vsPart cert20258 box20258 ok20258

noncomputable def box20259 : Box := ⟨2953216,2957312,18313216,18317312,131072,137216⟩
theorem cut20259 : split 'X' box20259 = some (box20257, box20258) := by decide +kernel
theorem good20259 : RootGood Board11Data.table 11 box20259 := RootGood.of_split cut20259 good20257 good20258

noncomputable def box20260 : Box := ⟨2953216,2957312,18313216,18317312,137216,143360⟩
noncomputable def cert20260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20260 : PieceCert.flat 11 hs vs cert20260 box20260 = true := by decide +kernel
theorem good20260 : RootGood Board11Data.table 11 box20260 := PieceCert.flat_good hsPart vsPart cert20260 box20260 ok20260

noncomputable def box20261 : Box := ⟨2953216,2957312,18313216,18317312,131072,143360⟩
theorem cut20261 : split 'T' box20261 = some (box20259, box20260) := by decide +kernel
theorem good20261 : RootGood Board11Data.table 11 box20261 := RootGood.of_split cut20261 good20259 good20260

noncomputable def box20262 : Box := ⟨2953216,2957312,18309120,18317312,131072,143360⟩
theorem cut20262 : split 'Y' box20262 = some (box20256, box20261) := by decide +kernel
theorem good20262 : RootGood Board11Data.table 11 box20262 := RootGood.of_split cut20262 good20256 good20261

noncomputable def box20263 : Box := ⟨2949120,2957312,18309120,18317312,131072,143360⟩
theorem cut20263 : split 'X' box20263 = some (box20255, box20262) := by decide +kernel
theorem good20263 : RootGood Board11Data.table 11 box20263 := RootGood.of_split cut20263 good20255 good20262

noncomputable def box20264 : Box := ⟨2949120,2951168,18309120,18311168,143360,146432⟩
noncomputable def cert20264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20264 : PieceCert.flat 11 hs vs cert20264 box20264 = true := by decide +kernel
theorem good20264 : RootGood Board11Data.table 11 box20264 := PieceCert.flat_good hsPart vsPart cert20264 box20264 ok20264

noncomputable def box20265 : Box := ⟨2949120,2951168,18309120,18311168,146432,149504⟩
noncomputable def cert20265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20265 : PieceCert.flat 11 hs vs cert20265 box20265 = true := by decide +kernel
theorem good20265 : RootGood Board11Data.table 11 box20265 := PieceCert.flat_good hsPart vsPart cert20265 box20265 ok20265

noncomputable def box20266 : Box := ⟨2949120,2951168,18309120,18311168,143360,149504⟩
theorem cut20266 : split 'T' box20266 = some (box20264, box20265) := by decide +kernel
theorem good20266 : RootGood Board11Data.table 11 box20266 := RootGood.of_split cut20266 good20264 good20265

noncomputable def box20267 : Box := ⟨2949120,2951168,18311168,18313216,143360,149504⟩
noncomputable def cert20267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20267 : PieceCert.flat 11 hs vs cert20267 box20267 = true := by decide +kernel
theorem good20267 : RootGood Board11Data.table 11 box20267 := PieceCert.flat_good hsPart vsPart cert20267 box20267 ok20267

noncomputable def box20268 : Box := ⟨2949120,2951168,18309120,18313216,143360,149504⟩
theorem cut20268 : split 'Y' box20268 = some (box20266, box20267) := by decide +kernel
theorem good20268 : RootGood Board11Data.table 11 box20268 := RootGood.of_split cut20268 good20266 good20267

noncomputable def box20269 : Box := ⟨2951168,2953216,18309120,18311168,143360,146432⟩
noncomputable def cert20269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20269 : PieceCert.flat 11 hs vs cert20269 box20269 = true := by decide +kernel
theorem good20269 : RootGood Board11Data.table 11 box20269 := PieceCert.flat_good hsPart vsPart cert20269 box20269 ok20269

noncomputable def box20270 : Box := ⟨2951168,2953216,18309120,18311168,146432,149504⟩
noncomputable def cert20270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20270 : PieceCert.flat 11 hs vs cert20270 box20270 = true := by decide +kernel
theorem good20270 : RootGood Board11Data.table 11 box20270 := PieceCert.flat_good hsPart vsPart cert20270 box20270 ok20270

noncomputable def box20271 : Box := ⟨2951168,2953216,18309120,18311168,143360,149504⟩
theorem cut20271 : split 'T' box20271 = some (box20269, box20270) := by decide +kernel
theorem good20271 : RootGood Board11Data.table 11 box20271 := RootGood.of_split cut20271 good20269 good20270

noncomputable def box20272 : Box := ⟨2951168,2953216,18311168,18313216,143360,149504⟩
noncomputable def cert20272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20272 : PieceCert.flat 11 hs vs cert20272 box20272 = true := by decide +kernel
theorem good20272 : RootGood Board11Data.table 11 box20272 := PieceCert.flat_good hsPart vsPart cert20272 box20272 ok20272

noncomputable def box20273 : Box := ⟨2951168,2953216,18309120,18313216,143360,149504⟩
theorem cut20273 : split 'Y' box20273 = some (box20271, box20272) := by decide +kernel
theorem good20273 : RootGood Board11Data.table 11 box20273 := RootGood.of_split cut20273 good20271 good20272

noncomputable def box20274 : Box := ⟨2949120,2953216,18309120,18313216,143360,149504⟩
theorem cut20274 : split 'X' box20274 = some (box20268, box20273) := by decide +kernel
theorem good20274 : RootGood Board11Data.table 11 box20274 := RootGood.of_split cut20274 good20268 good20273

noncomputable def box20275 : Box := ⟨2949120,2953216,18309120,18313216,149504,155648⟩
noncomputable def cert20275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20275 : PieceCert.flat 11 hs vs cert20275 box20275 = true := by decide +kernel
theorem good20275 : RootGood Board11Data.table 11 box20275 := PieceCert.flat_good hsPart vsPart cert20275 box20275 ok20275

noncomputable def box20276 : Box := ⟨2949120,2953216,18309120,18313216,143360,155648⟩
theorem cut20276 : split 'T' box20276 = some (box20274, box20275) := by decide +kernel
theorem good20276 : RootGood Board11Data.table 11 box20276 := RootGood.of_split cut20276 good20274 good20275

noncomputable def box20277 : Box := ⟨2949120,2953216,18313216,18317312,143360,155648⟩
noncomputable def cert20277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20277 : PieceCert.flat 11 hs vs cert20277 box20277 = true := by decide +kernel
theorem good20277 : RootGood Board11Data.table 11 box20277 := PieceCert.flat_good hsPart vsPart cert20277 box20277 ok20277

noncomputable def box20278 : Box := ⟨2949120,2953216,18309120,18317312,143360,155648⟩
theorem cut20278 : split 'Y' box20278 = some (box20276, box20277) := by decide +kernel
theorem good20278 : RootGood Board11Data.table 11 box20278 := RootGood.of_split cut20278 good20276 good20277

noncomputable def box20279 : Box := ⟨2953216,2955264,18309120,18311168,143360,146432⟩
noncomputable def cert20279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20279 : PieceCert.flat 11 hs vs cert20279 box20279 = true := by decide +kernel
theorem good20279 : RootGood Board11Data.table 11 box20279 := PieceCert.flat_good hsPart vsPart cert20279 box20279 ok20279

noncomputable def box20280 : Box := ⟨2953216,2955264,18309120,18311168,146432,149504⟩
noncomputable def cert20280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20280 : PieceCert.flat 11 hs vs cert20280 box20280 = true := by decide +kernel
theorem good20280 : RootGood Board11Data.table 11 box20280 := PieceCert.flat_good hsPart vsPart cert20280 box20280 ok20280

noncomputable def box20281 : Box := ⟨2953216,2955264,18309120,18311168,143360,149504⟩
theorem cut20281 : split 'T' box20281 = some (box20279, box20280) := by decide +kernel
theorem good20281 : RootGood Board11Data.table 11 box20281 := RootGood.of_split cut20281 good20279 good20280

noncomputable def box20282 : Box := ⟨2953216,2955264,18311168,18313216,143360,149504⟩
noncomputable def cert20282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20282 : PieceCert.flat 11 hs vs cert20282 box20282 = true := by decide +kernel
theorem good20282 : RootGood Board11Data.table 11 box20282 := PieceCert.flat_good hsPart vsPart cert20282 box20282 ok20282

noncomputable def box20283 : Box := ⟨2953216,2955264,18309120,18313216,143360,149504⟩
theorem cut20283 : split 'Y' box20283 = some (box20281, box20282) := by decide +kernel
theorem good20283 : RootGood Board11Data.table 11 box20283 := RootGood.of_split cut20283 good20281 good20282

noncomputable def box20284 : Box := ⟨2955264,2957312,18309120,18311168,143360,146432⟩
noncomputable def cert20284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20284 : PieceCert.flat 11 hs vs cert20284 box20284 = true := by decide +kernel
theorem good20284 : RootGood Board11Data.table 11 box20284 := PieceCert.flat_good hsPart vsPart cert20284 box20284 ok20284

noncomputable def box20285 : Box := ⟨2955264,2957312,18309120,18311168,146432,149504⟩
noncomputable def cert20285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20285 : PieceCert.flat 11 hs vs cert20285 box20285 = true := by decide +kernel
theorem good20285 : RootGood Board11Data.table 11 box20285 := PieceCert.flat_good hsPart vsPart cert20285 box20285 ok20285

noncomputable def box20286 : Box := ⟨2955264,2957312,18309120,18311168,143360,149504⟩
theorem cut20286 : split 'T' box20286 = some (box20284, box20285) := by decide +kernel
theorem good20286 : RootGood Board11Data.table 11 box20286 := RootGood.of_split cut20286 good20284 good20285

noncomputable def box20287 : Box := ⟨2955264,2957312,18311168,18313216,143360,149504⟩
noncomputable def cert20287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20287 : PieceCert.flat 11 hs vs cert20287 box20287 = true := by decide +kernel
theorem good20287 : RootGood Board11Data.table 11 box20287 := PieceCert.flat_good hsPart vsPart cert20287 box20287 ok20287

noncomputable def box20288 : Box := ⟨2955264,2957312,18309120,18313216,143360,149504⟩
theorem cut20288 : split 'Y' box20288 = some (box20286, box20287) := by decide +kernel
theorem good20288 : RootGood Board11Data.table 11 box20288 := RootGood.of_split cut20288 good20286 good20287

noncomputable def box20289 : Box := ⟨2953216,2957312,18309120,18313216,143360,149504⟩
theorem cut20289 : split 'X' box20289 = some (box20283, box20288) := by decide +kernel
theorem good20289 : RootGood Board11Data.table 11 box20289 := RootGood.of_split cut20289 good20283 good20288

noncomputable def box20290 : Box := ⟨2953216,2957312,18309120,18313216,149504,155648⟩
noncomputable def cert20290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20290 : PieceCert.flat 11 hs vs cert20290 box20290 = true := by decide +kernel
theorem good20290 : RootGood Board11Data.table 11 box20290 := PieceCert.flat_good hsPart vsPart cert20290 box20290 ok20290

noncomputable def box20291 : Box := ⟨2953216,2957312,18309120,18313216,143360,155648⟩
theorem cut20291 : split 'T' box20291 = some (box20289, box20290) := by decide +kernel
theorem good20291 : RootGood Board11Data.table 11 box20291 := RootGood.of_split cut20291 good20289 good20290

noncomputable def box20292 : Box := ⟨2953216,2957312,18313216,18317312,143360,155648⟩
noncomputable def cert20292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20292 : PieceCert.flat 11 hs vs cert20292 box20292 = true := by decide +kernel
theorem good20292 : RootGood Board11Data.table 11 box20292 := PieceCert.flat_good hsPart vsPart cert20292 box20292 ok20292

noncomputable def box20293 : Box := ⟨2953216,2957312,18309120,18317312,143360,155648⟩
theorem cut20293 : split 'Y' box20293 = some (box20291, box20292) := by decide +kernel
theorem good20293 : RootGood Board11Data.table 11 box20293 := RootGood.of_split cut20293 good20291 good20292

noncomputable def box20294 : Box := ⟨2949120,2957312,18309120,18317312,143360,155648⟩
theorem cut20294 : split 'X' box20294 = some (box20278, box20293) := by decide +kernel
theorem good20294 : RootGood Board11Data.table 11 box20294 := RootGood.of_split cut20294 good20278 good20293

noncomputable def box20295 : Box := ⟨2949120,2957312,18309120,18317312,131072,155648⟩
theorem cut20295 : split 'T' box20295 = some (box20263, box20294) := by decide +kernel
theorem good20295 : RootGood Board11Data.table 11 box20295 := RootGood.of_split cut20295 good20263 good20294

noncomputable def box20296 : Box := ⟨2949120,2957312,18300928,18317312,131072,155648⟩
theorem cut20296 : split 'Y' box20296 = some (box20248, box20295) := by decide +kernel
theorem good20296 : RootGood Board11Data.table 11 box20296 := RootGood.of_split cut20296 good20248 good20295

noncomputable def box20297 : Box := ⟨2957312,2965504,18300928,18309120,131072,143360⟩
noncomputable def cert20297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20297 : PieceCert.flat 11 hs vs cert20297 box20297 = true := by decide +kernel
theorem good20297 : RootGood Board11Data.table 11 box20297 := PieceCert.flat_good hsPart vsPart cert20297 box20297 ok20297

noncomputable def box20298 : Box := ⟨2957312,2961408,18300928,18309120,143360,155648⟩
noncomputable def cert20298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20298 : PieceCert.flat 11 hs vs cert20298 box20298 = true := by decide +kernel
theorem good20298 : RootGood Board11Data.table 11 box20298 := PieceCert.flat_good hsPart vsPart cert20298 box20298 ok20298

noncomputable def box20299 : Box := ⟨2961408,2965504,18300928,18309120,143360,155648⟩
noncomputable def cert20299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20299 : PieceCert.flat 11 hs vs cert20299 box20299 = true := by decide +kernel
theorem good20299 : RootGood Board11Data.table 11 box20299 := PieceCert.flat_good hsPart vsPart cert20299 box20299 ok20299

noncomputable def box20300 : Box := ⟨2957312,2965504,18300928,18309120,143360,155648⟩
theorem cut20300 : split 'X' box20300 = some (box20298, box20299) := by decide +kernel
theorem good20300 : RootGood Board11Data.table 11 box20300 := RootGood.of_split cut20300 good20298 good20299

noncomputable def box20301 : Box := ⟨2957312,2965504,18300928,18309120,131072,155648⟩
theorem cut20301 : split 'T' box20301 = some (box20297, box20300) := by decide +kernel
theorem good20301 : RootGood Board11Data.table 11 box20301 := RootGood.of_split cut20301 good20297 good20300

noncomputable def box20302 : Box := ⟨2957312,2961408,18309120,18313216,131072,137216⟩
noncomputable def cert20302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20302 : PieceCert.flat 11 hs vs cert20302 box20302 = true := by decide +kernel
theorem good20302 : RootGood Board11Data.table 11 box20302 := PieceCert.flat_good hsPart vsPart cert20302 box20302 ok20302

noncomputable def box20303 : Box := ⟨2957312,2959360,18309120,18313216,137216,143360⟩
noncomputable def cert20303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok20303 : PieceCert.flat 11 hs vs cert20303 box20303 = true := by decide +kernel
theorem good20303 : RootGood Board11Data.table 11 box20303 := PieceCert.flat_good hsPart vsPart cert20303 box20303 ok20303

noncomputable def box20304 : Box := ⟨2959360,2961408,18309120,18311168,137216,143360⟩
noncomputable def cert20304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20304 : PieceCert.flat 11 hs vs cert20304 box20304 = true := by decide +kernel
theorem good20304 : RootGood Board11Data.table 11 box20304 := PieceCert.flat_good hsPart vsPart cert20304 box20304 ok20304

noncomputable def box20305 : Box := ⟨2959360,2961408,18311168,18313216,137216,143360⟩
noncomputable def cert20305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20305 : PieceCert.flat 11 hs vs cert20305 box20305 = true := by decide +kernel
theorem good20305 : RootGood Board11Data.table 11 box20305 := PieceCert.flat_good hsPart vsPart cert20305 box20305 ok20305

noncomputable def box20306 : Box := ⟨2959360,2961408,18309120,18313216,137216,143360⟩
theorem cut20306 : split 'Y' box20306 = some (box20304, box20305) := by decide +kernel
theorem good20306 : RootGood Board11Data.table 11 box20306 := RootGood.of_split cut20306 good20304 good20305

noncomputable def box20307 : Box := ⟨2957312,2961408,18309120,18313216,137216,143360⟩
theorem cut20307 : split 'X' box20307 = some (box20303, box20306) := by decide +kernel
theorem good20307 : RootGood Board11Data.table 11 box20307 := RootGood.of_split cut20307 good20303 good20306

noncomputable def box20308 : Box := ⟨2957312,2961408,18309120,18313216,131072,143360⟩
theorem cut20308 : split 'T' box20308 = some (box20302, box20307) := by decide +kernel
theorem good20308 : RootGood Board11Data.table 11 box20308 := RootGood.of_split cut20308 good20302 good20307

noncomputable def box20309 : Box := ⟨2957312,2959360,18313216,18317312,131072,137216⟩
noncomputable def cert20309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20309 : PieceCert.flat 11 hs vs cert20309 box20309 = true := by decide +kernel
theorem good20309 : RootGood Board11Data.table 11 box20309 := PieceCert.flat_good hsPart vsPart cert20309 box20309 ok20309

noncomputable def box20310 : Box := ⟨2959360,2961408,18313216,18317312,131072,137216⟩
noncomputable def cert20310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok20310 : PieceCert.flat 11 hs vs cert20310 box20310 = true := by decide +kernel
theorem good20310 : RootGood Board11Data.table 11 box20310 := PieceCert.flat_good hsPart vsPart cert20310 box20310 ok20310

noncomputable def box20311 : Box := ⟨2957312,2961408,18313216,18317312,131072,137216⟩
theorem cut20311 : split 'X' box20311 = some (box20309, box20310) := by decide +kernel
theorem good20311 : RootGood Board11Data.table 11 box20311 := RootGood.of_split cut20311 good20309 good20310

noncomputable def box20312 : Box := ⟨2957312,2961408,18313216,18317312,137216,143360⟩
noncomputable def cert20312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20312 : PieceCert.flat 11 hs vs cert20312 box20312 = true := by decide +kernel
theorem good20312 : RootGood Board11Data.table 11 box20312 := PieceCert.flat_good hsPart vsPart cert20312 box20312 ok20312

noncomputable def box20313 : Box := ⟨2957312,2961408,18313216,18317312,131072,143360⟩
theorem cut20313 : split 'T' box20313 = some (box20311, box20312) := by decide +kernel
theorem good20313 : RootGood Board11Data.table 11 box20313 := RootGood.of_split cut20313 good20311 good20312

noncomputable def box20314 : Box := ⟨2957312,2961408,18309120,18317312,131072,143360⟩
theorem cut20314 : split 'Y' box20314 = some (box20308, box20313) := by decide +kernel
theorem good20314 : RootGood Board11Data.table 11 box20314 := RootGood.of_split cut20314 good20308 good20313

noncomputable def box20315 : Box := ⟨2961408,2965504,18309120,18313216,131072,137216⟩
noncomputable def cert20315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20315 : PieceCert.flat 11 hs vs cert20315 box20315 = true := by decide +kernel
theorem good20315 : RootGood Board11Data.table 11 box20315 := PieceCert.flat_good hsPart vsPart cert20315 box20315 ok20315

noncomputable def box20316 : Box := ⟨2961408,2963456,18309120,18311168,137216,143360⟩
noncomputable def cert20316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20316 : PieceCert.flat 11 hs vs cert20316 box20316 = true := by decide +kernel
theorem good20316 : RootGood Board11Data.table 11 box20316 := PieceCert.flat_good hsPart vsPart cert20316 box20316 ok20316

noncomputable def box20317 : Box := ⟨2961408,2963456,18311168,18313216,137216,143360⟩
noncomputable def cert20317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20317 : PieceCert.flat 11 hs vs cert20317 box20317 = true := by decide +kernel
theorem good20317 : RootGood Board11Data.table 11 box20317 := PieceCert.flat_good hsPart vsPart cert20317 box20317 ok20317

noncomputable def box20318 : Box := ⟨2961408,2963456,18309120,18313216,137216,143360⟩
theorem cut20318 : split 'Y' box20318 = some (box20316, box20317) := by decide +kernel
theorem good20318 : RootGood Board11Data.table 11 box20318 := RootGood.of_split cut20318 good20316 good20317

noncomputable def box20319 : Box := ⟨2963456,2965504,18309120,18311168,137216,143360⟩
noncomputable def cert20319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20319 : PieceCert.flat 11 hs vs cert20319 box20319 = true := by decide +kernel
theorem good20319 : RootGood Board11Data.table 11 box20319 := PieceCert.flat_good hsPart vsPart cert20319 box20319 ok20319

noncomputable def box20320 : Box := ⟨2963456,2965504,18311168,18313216,137216,143360⟩
noncomputable def cert20320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20320 : PieceCert.flat 11 hs vs cert20320 box20320 = true := by decide +kernel
theorem good20320 : RootGood Board11Data.table 11 box20320 := PieceCert.flat_good hsPart vsPart cert20320 box20320 ok20320

noncomputable def box20321 : Box := ⟨2963456,2965504,18309120,18313216,137216,143360⟩
theorem cut20321 : split 'Y' box20321 = some (box20319, box20320) := by decide +kernel
theorem good20321 : RootGood Board11Data.table 11 box20321 := RootGood.of_split cut20321 good20319 good20320

noncomputable def box20322 : Box := ⟨2961408,2965504,18309120,18313216,137216,143360⟩
theorem cut20322 : split 'X' box20322 = some (box20318, box20321) := by decide +kernel
theorem good20322 : RootGood Board11Data.table 11 box20322 := RootGood.of_split cut20322 good20318 good20321

noncomputable def box20323 : Box := ⟨2961408,2965504,18309120,18313216,131072,143360⟩
theorem cut20323 : split 'T' box20323 = some (box20315, box20322) := by decide +kernel
theorem good20323 : RootGood Board11Data.table 11 box20323 := RootGood.of_split cut20323 good20315 good20322

noncomputable def box20324 : Box := ⟨2961408,2965504,18313216,18317312,131072,137216⟩
noncomputable def cert20324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20324 : PieceCert.flat 11 hs vs cert20324 box20324 = true := by decide +kernel
theorem good20324 : RootGood Board11Data.table 11 box20324 := PieceCert.flat_good hsPart vsPart cert20324 box20324 ok20324

noncomputable def box20325 : Box := ⟨2961408,2965504,18313216,18317312,137216,143360⟩
noncomputable def cert20325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20325 : PieceCert.flat 11 hs vs cert20325 box20325 = true := by decide +kernel
theorem good20325 : RootGood Board11Data.table 11 box20325 := PieceCert.flat_good hsPart vsPart cert20325 box20325 ok20325

noncomputable def box20326 : Box := ⟨2961408,2965504,18313216,18317312,131072,143360⟩
theorem cut20326 : split 'T' box20326 = some (box20324, box20325) := by decide +kernel
theorem good20326 : RootGood Board11Data.table 11 box20326 := RootGood.of_split cut20326 good20324 good20325

noncomputable def box20327 : Box := ⟨2961408,2965504,18309120,18317312,131072,143360⟩
theorem cut20327 : split 'Y' box20327 = some (box20323, box20326) := by decide +kernel
theorem good20327 : RootGood Board11Data.table 11 box20327 := RootGood.of_split cut20327 good20323 good20326

noncomputable def box20328 : Box := ⟨2957312,2965504,18309120,18317312,131072,143360⟩
theorem cut20328 : split 'X' box20328 = some (box20314, box20327) := by decide +kernel
theorem good20328 : RootGood Board11Data.table 11 box20328 := RootGood.of_split cut20328 good20314 good20327

noncomputable def box20329 : Box := ⟨2957312,2959360,18309120,18311168,143360,149504⟩
noncomputable def cert20329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok20329 : PieceCert.flat 11 hs vs cert20329 box20329 = true := by decide +kernel
theorem good20329 : RootGood Board11Data.table 11 box20329 := PieceCert.flat_good hsPart vsPart cert20329 box20329 ok20329

noncomputable def box20330 : Box := ⟨2957312,2959360,18311168,18313216,143360,149504⟩
noncomputable def cert20330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20330 : PieceCert.flat 11 hs vs cert20330 box20330 = true := by decide +kernel
theorem good20330 : RootGood Board11Data.table 11 box20330 := PieceCert.flat_good hsPart vsPart cert20330 box20330 ok20330

noncomputable def box20331 : Box := ⟨2957312,2959360,18309120,18313216,143360,149504⟩
theorem cut20331 : split 'Y' box20331 = some (box20329, box20330) := by decide +kernel
theorem good20331 : RootGood Board11Data.table 11 box20331 := RootGood.of_split cut20331 good20329 good20330

noncomputable def box20332 : Box := ⟨2959360,2961408,18309120,18313216,143360,149504⟩
noncomputable def cert20332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20332 : PieceCert.flat 11 hs vs cert20332 box20332 = true := by decide +kernel
theorem good20332 : RootGood Board11Data.table 11 box20332 := PieceCert.flat_good hsPart vsPart cert20332 box20332 ok20332

noncomputable def box20333 : Box := ⟨2957312,2961408,18309120,18313216,143360,149504⟩
theorem cut20333 : split 'X' box20333 = some (box20331, box20332) := by decide +kernel
theorem good20333 : RootGood Board11Data.table 11 box20333 := RootGood.of_split cut20333 good20331 good20332

noncomputable def box20334 : Box := ⟨2957312,2961408,18309120,18313216,149504,155648⟩
noncomputable def cert20334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20334 : PieceCert.flat 11 hs vs cert20334 box20334 = true := by decide +kernel
theorem good20334 : RootGood Board11Data.table 11 box20334 := PieceCert.flat_good hsPart vsPart cert20334 box20334 ok20334

noncomputable def box20335 : Box := ⟨2957312,2961408,18309120,18313216,143360,155648⟩
theorem cut20335 : split 'T' box20335 = some (box20333, box20334) := by decide +kernel
theorem good20335 : RootGood Board11Data.table 11 box20335 := RootGood.of_split cut20335 good20333 good20334

noncomputable def box20336 : Box := ⟨2957312,2961408,18313216,18317312,143360,155648⟩
noncomputable def cert20336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20336 : PieceCert.flat 11 hs vs cert20336 box20336 = true := by decide +kernel
theorem good20336 : RootGood Board11Data.table 11 box20336 := PieceCert.flat_good hsPart vsPart cert20336 box20336 ok20336

noncomputable def box20337 : Box := ⟨2957312,2961408,18309120,18317312,143360,155648⟩
theorem cut20337 : split 'Y' box20337 = some (box20335, box20336) := by decide +kernel
theorem good20337 : RootGood Board11Data.table 11 box20337 := RootGood.of_split cut20337 good20335 good20336

noncomputable def box20338 : Box := ⟨2961408,2963456,18309120,18313216,143360,149504⟩
noncomputable def cert20338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20338 : PieceCert.flat 11 hs vs cert20338 box20338 = true := by decide +kernel
theorem good20338 : RootGood Board11Data.table 11 box20338 := PieceCert.flat_good hsPart vsPart cert20338 box20338 ok20338

noncomputable def box20339 : Box := ⟨2963456,2965504,18309120,18313216,143360,149504⟩
noncomputable def cert20339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20339 : PieceCert.flat 11 hs vs cert20339 box20339 = true := by decide +kernel
theorem good20339 : RootGood Board11Data.table 11 box20339 := PieceCert.flat_good hsPart vsPart cert20339 box20339 ok20339

noncomputable def box20340 : Box := ⟨2961408,2965504,18309120,18313216,143360,149504⟩
theorem cut20340 : split 'X' box20340 = some (box20338, box20339) := by decide +kernel
theorem good20340 : RootGood Board11Data.table 11 box20340 := RootGood.of_split cut20340 good20338 good20339

noncomputable def box20341 : Box := ⟨2961408,2965504,18309120,18313216,149504,155648⟩
noncomputable def cert20341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20341 : PieceCert.flat 11 hs vs cert20341 box20341 = true := by decide +kernel
theorem good20341 : RootGood Board11Data.table 11 box20341 := PieceCert.flat_good hsPart vsPart cert20341 box20341 ok20341

noncomputable def box20342 : Box := ⟨2961408,2965504,18309120,18313216,143360,155648⟩
theorem cut20342 : split 'T' box20342 = some (box20340, box20341) := by decide +kernel
theorem good20342 : RootGood Board11Data.table 11 box20342 := RootGood.of_split cut20342 good20340 good20341

noncomputable def box20343 : Box := ⟨2961408,2965504,18313216,18317312,143360,155648⟩
noncomputable def cert20343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20343 : PieceCert.flat 11 hs vs cert20343 box20343 = true := by decide +kernel
theorem good20343 : RootGood Board11Data.table 11 box20343 := PieceCert.flat_good hsPart vsPart cert20343 box20343 ok20343

noncomputable def box20344 : Box := ⟨2961408,2965504,18309120,18317312,143360,155648⟩
theorem cut20344 : split 'Y' box20344 = some (box20342, box20343) := by decide +kernel
theorem good20344 : RootGood Board11Data.table 11 box20344 := RootGood.of_split cut20344 good20342 good20343

noncomputable def box20345 : Box := ⟨2957312,2965504,18309120,18317312,143360,155648⟩
theorem cut20345 : split 'X' box20345 = some (box20337, box20344) := by decide +kernel
theorem good20345 : RootGood Board11Data.table 11 box20345 := RootGood.of_split cut20345 good20337 good20344

noncomputable def box20346 : Box := ⟨2957312,2965504,18309120,18317312,131072,155648⟩
theorem cut20346 : split 'T' box20346 = some (box20328, box20345) := by decide +kernel
theorem good20346 : RootGood Board11Data.table 11 box20346 := RootGood.of_split cut20346 good20328 good20345

noncomputable def box20347 : Box := ⟨2957312,2965504,18300928,18317312,131072,155648⟩
theorem cut20347 : split 'Y' box20347 = some (box20301, box20346) := by decide +kernel
theorem good20347 : RootGood Board11Data.table 11 box20347 := RootGood.of_split cut20347 good20301 good20346

noncomputable def box20348 : Box := ⟨2949120,2965504,18300928,18317312,131072,155648⟩
theorem cut20348 : split 'X' box20348 = some (box20296, box20347) := by decide +kernel
theorem good20348 : RootGood Board11Data.table 11 box20348 := RootGood.of_split cut20348 good20296 good20347

noncomputable def box20349 : Box := ⟨2949120,2953216,18300928,18305024,155648,167936⟩
noncomputable def cert20349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20349 : PieceCert.flat 11 hs vs cert20349 box20349 = true := by decide +kernel
theorem good20349 : RootGood Board11Data.table 11 box20349 := PieceCert.flat_good hsPart vsPart cert20349 box20349 ok20349

noncomputable def box20350 : Box := ⟨2949120,2953216,18305024,18309120,155648,161792⟩
noncomputable def cert20350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20350 : PieceCert.flat 11 hs vs cert20350 box20350 = true := by decide +kernel
theorem good20350 : RootGood Board11Data.table 11 box20350 := PieceCert.flat_good hsPart vsPart cert20350 box20350 ok20350

noncomputable def box20351 : Box := ⟨2949120,2953216,18305024,18309120,161792,167936⟩
noncomputable def cert20351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok20351 : PieceCert.flat 11 hs vs cert20351 box20351 = true := by decide +kernel
theorem good20351 : RootGood Board11Data.table 11 box20351 := PieceCert.flat_good hsPart vsPart cert20351 box20351 ok20351

noncomputable def box20352 : Box := ⟨2949120,2953216,18305024,18309120,155648,167936⟩
theorem cut20352 : split 'T' box20352 = some (box20350, box20351) := by decide +kernel
theorem good20352 : RootGood Board11Data.table 11 box20352 := RootGood.of_split cut20352 good20350 good20351

noncomputable def box20353 : Box := ⟨2949120,2953216,18300928,18309120,155648,167936⟩
theorem cut20353 : split 'Y' box20353 = some (box20349, box20352) := by decide +kernel
theorem good20353 : RootGood Board11Data.table 11 box20353 := RootGood.of_split cut20353 good20349 good20352

noncomputable def box20354 : Box := ⟨2953216,2957312,18300928,18305024,155648,167936⟩
noncomputable def cert20354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20354 : PieceCert.flat 11 hs vs cert20354 box20354 = true := by decide +kernel
theorem good20354 : RootGood Board11Data.table 11 box20354 := PieceCert.flat_good hsPart vsPart cert20354 box20354 ok20354

noncomputable def box20355 : Box := ⟨2953216,2957312,18305024,18309120,155648,161792⟩
noncomputable def cert20355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20355 : PieceCert.flat 11 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board11Data.table 11 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨2953216,2955264,18305024,18309120,161792,167936⟩
noncomputable def cert20356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20356 : PieceCert.flat 11 hs vs cert20356 box20356 = true := by decide +kernel
theorem good20356 : RootGood Board11Data.table 11 box20356 := PieceCert.flat_good hsPart vsPart cert20356 box20356 ok20356

noncomputable def box20357 : Box := ⟨2955264,2957312,18305024,18309120,161792,167936⟩
noncomputable def cert20357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20357 : PieceCert.flat 11 hs vs cert20357 box20357 = true := by decide +kernel
theorem good20357 : RootGood Board11Data.table 11 box20357 := PieceCert.flat_good hsPart vsPart cert20357 box20357 ok20357

noncomputable def box20358 : Box := ⟨2953216,2957312,18305024,18309120,161792,167936⟩
theorem cut20358 : split 'X' box20358 = some (box20356, box20357) := by decide +kernel
theorem good20358 : RootGood Board11Data.table 11 box20358 := RootGood.of_split cut20358 good20356 good20357

noncomputable def box20359 : Box := ⟨2953216,2957312,18305024,18309120,155648,167936⟩
theorem cut20359 : split 'T' box20359 = some (box20355, box20358) := by decide +kernel
theorem good20359 : RootGood Board11Data.table 11 box20359 := RootGood.of_split cut20359 good20355 good20358

noncomputable def box20360 : Box := ⟨2953216,2957312,18300928,18309120,155648,167936⟩
theorem cut20360 : split 'Y' box20360 = some (box20354, box20359) := by decide +kernel
theorem good20360 : RootGood Board11Data.table 11 box20360 := RootGood.of_split cut20360 good20354 good20359

noncomputable def box20361 : Box := ⟨2949120,2957312,18300928,18309120,155648,167936⟩
theorem cut20361 : split 'X' box20361 = some (box20353, box20360) := by decide +kernel
theorem good20361 : RootGood Board11Data.table 11 box20361 := RootGood.of_split cut20361 good20353 good20360

noncomputable def box20362 : Box := ⟨2949120,2953216,18300928,18305024,167936,174080⟩
noncomputable def cert20362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20362 : PieceCert.flat 11 hs vs cert20362 box20362 = true := by decide +kernel
theorem good20362 : RootGood Board11Data.table 11 box20362 := PieceCert.flat_good hsPart vsPart cert20362 box20362 ok20362

noncomputable def box20363 : Box := ⟨2949120,2953216,18300928,18305024,174080,180224⟩
noncomputable def cert20363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20363 : PieceCert.flat 11 hs vs cert20363 box20363 = true := by decide +kernel
theorem good20363 : RootGood Board11Data.table 11 box20363 := PieceCert.flat_good hsPart vsPart cert20363 box20363 ok20363

noncomputable def box20364 : Box := ⟨2949120,2953216,18300928,18305024,167936,180224⟩
theorem cut20364 : split 'T' box20364 = some (box20362, box20363) := by decide +kernel
theorem good20364 : RootGood Board11Data.table 11 box20364 := RootGood.of_split cut20364 good20362 good20363

noncomputable def box20365 : Box := ⟨2949120,2953216,18305024,18309120,167936,180224⟩
noncomputable def cert20365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20365 : PieceCert.flat 11 hs vs cert20365 box20365 = true := by decide +kernel
theorem good20365 : RootGood Board11Data.table 11 box20365 := PieceCert.flat_good hsPart vsPart cert20365 box20365 ok20365

noncomputable def box20366 : Box := ⟨2949120,2953216,18300928,18309120,167936,180224⟩
theorem cut20366 : split 'Y' box20366 = some (box20364, box20365) := by decide +kernel
theorem good20366 : RootGood Board11Data.table 11 box20366 := RootGood.of_split cut20366 good20364 good20365

noncomputable def box20367 : Box := ⟨2953216,2957312,18300928,18305024,167936,174080⟩
noncomputable def cert20367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20367 : PieceCert.flat 11 hs vs cert20367 box20367 = true := by decide +kernel
theorem good20367 : RootGood Board11Data.table 11 box20367 := PieceCert.flat_good hsPart vsPart cert20367 box20367 ok20367

noncomputable def box20368 : Box := ⟨2953216,2957312,18300928,18305024,174080,180224⟩
noncomputable def cert20368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20368 : PieceCert.flat 11 hs vs cert20368 box20368 = true := by decide +kernel
theorem good20368 : RootGood Board11Data.table 11 box20368 := PieceCert.flat_good hsPart vsPart cert20368 box20368 ok20368

noncomputable def box20369 : Box := ⟨2953216,2957312,18300928,18305024,167936,180224⟩
theorem cut20369 : split 'T' box20369 = some (box20367, box20368) := by decide +kernel
theorem good20369 : RootGood Board11Data.table 11 box20369 := RootGood.of_split cut20369 good20367 good20368

noncomputable def box20370 : Box := ⟨2953216,2957312,18305024,18309120,167936,180224⟩
noncomputable def cert20370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20370 : PieceCert.flat 11 hs vs cert20370 box20370 = true := by decide +kernel
theorem good20370 : RootGood Board11Data.table 11 box20370 := PieceCert.flat_good hsPart vsPart cert20370 box20370 ok20370

noncomputable def box20371 : Box := ⟨2953216,2957312,18300928,18309120,167936,180224⟩
theorem cut20371 : split 'Y' box20371 = some (box20369, box20370) := by decide +kernel
theorem good20371 : RootGood Board11Data.table 11 box20371 := RootGood.of_split cut20371 good20369 good20370

noncomputable def box20372 : Box := ⟨2949120,2957312,18300928,18309120,167936,180224⟩
theorem cut20372 : split 'X' box20372 = some (box20366, box20371) := by decide +kernel
theorem good20372 : RootGood Board11Data.table 11 box20372 := RootGood.of_split cut20372 good20366 good20371

noncomputable def box20373 : Box := ⟨2949120,2957312,18300928,18309120,155648,180224⟩
theorem cut20373 : split 'T' box20373 = some (box20361, box20372) := by decide +kernel
theorem good20373 : RootGood Board11Data.table 11 box20373 := RootGood.of_split cut20373 good20361 good20372

noncomputable def box20374 : Box := ⟨2949120,2953216,18309120,18313216,155648,167936⟩
noncomputable def cert20374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20374 : PieceCert.flat 11 hs vs cert20374 box20374 = true := by decide +kernel
theorem good20374 : RootGood Board11Data.table 11 box20374 := PieceCert.flat_good hsPart vsPart cert20374 box20374 ok20374

noncomputable def box20375 : Box := ⟨2949120,2953216,18313216,18317312,155648,161792⟩
noncomputable def cert20375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20375 : PieceCert.flat 11 hs vs cert20375 box20375 = true := by decide +kernel
theorem good20375 : RootGood Board11Data.table 11 box20375 := PieceCert.flat_good hsPart vsPart cert20375 box20375 ok20375

noncomputable def box20376 : Box := ⟨2949120,2953216,18313216,18317312,161792,167936⟩
noncomputable def cert20376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20376 : PieceCert.flat 11 hs vs cert20376 box20376 = true := by decide +kernel
theorem good20376 : RootGood Board11Data.table 11 box20376 := PieceCert.flat_good hsPart vsPart cert20376 box20376 ok20376

noncomputable def box20377 : Box := ⟨2949120,2953216,18313216,18317312,155648,167936⟩
theorem cut20377 : split 'T' box20377 = some (box20375, box20376) := by decide +kernel
theorem good20377 : RootGood Board11Data.table 11 box20377 := RootGood.of_split cut20377 good20375 good20376

noncomputable def box20378 : Box := ⟨2949120,2953216,18309120,18317312,155648,167936⟩
theorem cut20378 : split 'Y' box20378 = some (box20374, box20377) := by decide +kernel
theorem good20378 : RootGood Board11Data.table 11 box20378 := RootGood.of_split cut20378 good20374 good20377

noncomputable def box20379 : Box := ⟨2953216,2957312,18309120,18313216,155648,167936⟩
noncomputable def cert20379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20379 : PieceCert.flat 11 hs vs cert20379 box20379 = true := by decide +kernel
theorem good20379 : RootGood Board11Data.table 11 box20379 := PieceCert.flat_good hsPart vsPart cert20379 box20379 ok20379

noncomputable def box20380 : Box := ⟨2953216,2957312,18313216,18317312,155648,161792⟩
noncomputable def cert20380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20380 : PieceCert.flat 11 hs vs cert20380 box20380 = true := by decide +kernel
theorem good20380 : RootGood Board11Data.table 11 box20380 := PieceCert.flat_good hsPart vsPart cert20380 box20380 ok20380

noncomputable def box20381 : Box := ⟨2953216,2957312,18313216,18317312,161792,167936⟩
noncomputable def cert20381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20381 : PieceCert.flat 11 hs vs cert20381 box20381 = true := by decide +kernel
theorem good20381 : RootGood Board11Data.table 11 box20381 := PieceCert.flat_good hsPart vsPart cert20381 box20381 ok20381

noncomputable def box20382 : Box := ⟨2953216,2957312,18313216,18317312,155648,167936⟩
theorem cut20382 : split 'T' box20382 = some (box20380, box20381) := by decide +kernel
theorem good20382 : RootGood Board11Data.table 11 box20382 := RootGood.of_split cut20382 good20380 good20381

noncomputable def box20383 : Box := ⟨2953216,2957312,18309120,18317312,155648,167936⟩
theorem cut20383 : split 'Y' box20383 = some (box20379, box20382) := by decide +kernel
theorem good20383 : RootGood Board11Data.table 11 box20383 := RootGood.of_split cut20383 good20379 good20382

noncomputable def box20384 : Box := ⟨2949120,2957312,18309120,18317312,155648,167936⟩
theorem cut20384 : split 'X' box20384 = some (box20378, box20383) := by decide +kernel
theorem good20384 : RootGood Board11Data.table 11 box20384 := RootGood.of_split cut20384 good20378 good20383

noncomputable def box20385 : Box := ⟨2949120,2953216,18309120,18313216,167936,180224⟩
noncomputable def cert20385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20385 : PieceCert.flat 11 hs vs cert20385 box20385 = true := by decide +kernel
theorem good20385 : RootGood Board11Data.table 11 box20385 := PieceCert.flat_good hsPart vsPart cert20385 box20385 ok20385

noncomputable def box20386 : Box := ⟨2949120,2951168,18313216,18317312,167936,174080⟩
noncomputable def cert20386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok20386 : PieceCert.flat 11 hs vs cert20386 box20386 = true := by decide +kernel
theorem good20386 : RootGood Board11Data.table 11 box20386 := PieceCert.flat_good hsPart vsPart cert20386 box20386 ok20386

noncomputable def box20387 : Box := ⟨2951168,2953216,18313216,18317312,167936,174080⟩
noncomputable def cert20387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20387 : PieceCert.flat 11 hs vs cert20387 box20387 = true := by decide +kernel
theorem good20387 : RootGood Board11Data.table 11 box20387 := PieceCert.flat_good hsPart vsPart cert20387 box20387 ok20387

noncomputable def box20388 : Box := ⟨2949120,2953216,18313216,18317312,167936,174080⟩
theorem cut20388 : split 'X' box20388 = some (box20386, box20387) := by decide +kernel
theorem good20388 : RootGood Board11Data.table 11 box20388 := RootGood.of_split cut20388 good20386 good20387

noncomputable def box20389 : Box := ⟨2949120,2953216,18313216,18317312,174080,180224⟩
noncomputable def cert20389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20389 : PieceCert.flat 11 hs vs cert20389 box20389 = true := by decide +kernel
theorem good20389 : RootGood Board11Data.table 11 box20389 := PieceCert.flat_good hsPart vsPart cert20389 box20389 ok20389

noncomputable def box20390 : Box := ⟨2949120,2953216,18313216,18317312,167936,180224⟩
theorem cut20390 : split 'T' box20390 = some (box20388, box20389) := by decide +kernel
theorem good20390 : RootGood Board11Data.table 11 box20390 := RootGood.of_split cut20390 good20388 good20389

noncomputable def box20391 : Box := ⟨2949120,2953216,18309120,18317312,167936,180224⟩
theorem cut20391 : split 'Y' box20391 = some (box20385, box20390) := by decide +kernel
theorem good20391 : RootGood Board11Data.table 11 box20391 := RootGood.of_split cut20391 good20385 good20390

noncomputable def box20392 : Box := ⟨2953216,2957312,18309120,18313216,167936,180224⟩
noncomputable def cert20392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20392 : PieceCert.flat 11 hs vs cert20392 box20392 = true := by decide +kernel
theorem good20392 : RootGood Board11Data.table 11 box20392 := PieceCert.flat_good hsPart vsPart cert20392 box20392 ok20392

noncomputable def box20393 : Box := ⟨2953216,2955264,18313216,18317312,167936,174080⟩
noncomputable def cert20393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20393 : PieceCert.flat 11 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board11Data.table 11 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨2955264,2957312,18313216,18317312,167936,174080⟩
noncomputable def cert20394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20394 : PieceCert.flat 11 hs vs cert20394 box20394 = true := by decide +kernel
theorem good20394 : RootGood Board11Data.table 11 box20394 := PieceCert.flat_good hsPart vsPart cert20394 box20394 ok20394

noncomputable def box20395 : Box := ⟨2953216,2957312,18313216,18317312,167936,174080⟩
theorem cut20395 : split 'X' box20395 = some (box20393, box20394) := by decide +kernel
theorem good20395 : RootGood Board11Data.table 11 box20395 := RootGood.of_split cut20395 good20393 good20394

noncomputable def box20396 : Box := ⟨2953216,2957312,18313216,18317312,174080,180224⟩
noncomputable def cert20396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20396 : PieceCert.flat 11 hs vs cert20396 box20396 = true := by decide +kernel
theorem good20396 : RootGood Board11Data.table 11 box20396 := PieceCert.flat_good hsPart vsPart cert20396 box20396 ok20396

noncomputable def box20397 : Box := ⟨2953216,2957312,18313216,18317312,167936,180224⟩
theorem cut20397 : split 'T' box20397 = some (box20395, box20396) := by decide +kernel
theorem good20397 : RootGood Board11Data.table 11 box20397 := RootGood.of_split cut20397 good20395 good20396

noncomputable def box20398 : Box := ⟨2953216,2957312,18309120,18317312,167936,180224⟩
theorem cut20398 : split 'Y' box20398 = some (box20392, box20397) := by decide +kernel
theorem good20398 : RootGood Board11Data.table 11 box20398 := RootGood.of_split cut20398 good20392 good20397

noncomputable def box20399 : Box := ⟨2949120,2957312,18309120,18317312,167936,180224⟩
theorem cut20399 : split 'X' box20399 = some (box20391, box20398) := by decide +kernel
theorem good20399 : RootGood Board11Data.table 11 box20399 := RootGood.of_split cut20399 good20391 good20398

noncomputable def box20400 : Box := ⟨2949120,2957312,18309120,18317312,155648,180224⟩
theorem cut20400 : split 'T' box20400 = some (box20384, box20399) := by decide +kernel
theorem good20400 : RootGood Board11Data.table 11 box20400 := RootGood.of_split cut20400 good20384 good20399

noncomputable def box20401 : Box := ⟨2949120,2957312,18300928,18317312,155648,180224⟩
theorem cut20401 : split 'Y' box20401 = some (box20373, box20400) := by decide +kernel
theorem good20401 : RootGood Board11Data.table 11 box20401 := RootGood.of_split cut20401 good20373 good20400

noncomputable def box20402 : Box := ⟨2957312,2961408,18300928,18305024,155648,167936⟩
noncomputable def cert20402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20402 : PieceCert.flat 11 hs vs cert20402 box20402 = true := by decide +kernel
theorem good20402 : RootGood Board11Data.table 11 box20402 := PieceCert.flat_good hsPart vsPart cert20402 box20402 ok20402

noncomputable def box20403 : Box := ⟨2957312,2959360,18305024,18309120,155648,161792⟩
noncomputable def cert20403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok20403 : PieceCert.flat 11 hs vs cert20403 box20403 = true := by decide +kernel
theorem good20403 : RootGood Board11Data.table 11 box20403 := PieceCert.flat_good hsPart vsPart cert20403 box20403 ok20403

noncomputable def box20404 : Box := ⟨2959360,2961408,18305024,18309120,155648,161792⟩
noncomputable def cert20404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok20404 : PieceCert.flat 11 hs vs cert20404 box20404 = true := by decide +kernel
theorem good20404 : RootGood Board11Data.table 11 box20404 := PieceCert.flat_good hsPart vsPart cert20404 box20404 ok20404

noncomputable def box20405 : Box := ⟨2957312,2961408,18305024,18309120,155648,161792⟩
theorem cut20405 : split 'X' box20405 = some (box20403, box20404) := by decide +kernel
theorem good20405 : RootGood Board11Data.table 11 box20405 := RootGood.of_split cut20405 good20403 good20404

noncomputable def box20406 : Box := ⟨2957312,2959360,18305024,18309120,161792,167936⟩
noncomputable def cert20406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok20406 : PieceCert.flat 11 hs vs cert20406 box20406 = true := by decide +kernel
theorem good20406 : RootGood Board11Data.table 11 box20406 := PieceCert.flat_good hsPart vsPart cert20406 box20406 ok20406

noncomputable def box20407 : Box := ⟨2959360,2961408,18305024,18309120,161792,167936⟩
noncomputable def cert20407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok20407 : PieceCert.flat 11 hs vs cert20407 box20407 = true := by decide +kernel
theorem good20407 : RootGood Board11Data.table 11 box20407 := PieceCert.flat_good hsPart vsPart cert20407 box20407 ok20407

noncomputable def box20408 : Box := ⟨2957312,2961408,18305024,18309120,161792,167936⟩
theorem cut20408 : split 'X' box20408 = some (box20406, box20407) := by decide +kernel
theorem good20408 : RootGood Board11Data.table 11 box20408 := RootGood.of_split cut20408 good20406 good20407

noncomputable def box20409 : Box := ⟨2957312,2961408,18305024,18309120,155648,167936⟩
theorem cut20409 : split 'T' box20409 = some (box20405, box20408) := by decide +kernel
theorem good20409 : RootGood Board11Data.table 11 box20409 := RootGood.of_split cut20409 good20405 good20408

noncomputable def box20410 : Box := ⟨2957312,2961408,18300928,18309120,155648,167936⟩
theorem cut20410 : split 'Y' box20410 = some (box20402, box20409) := by decide +kernel
theorem good20410 : RootGood Board11Data.table 11 box20410 := RootGood.of_split cut20410 good20402 good20409

noncomputable def box20411 : Box := ⟨2961408,2965504,18300928,18305024,155648,167936⟩
noncomputable def cert20411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20411 : PieceCert.flat 11 hs vs cert20411 box20411 = true := by decide +kernel
theorem good20411 : RootGood Board11Data.table 11 box20411 := PieceCert.flat_good hsPart vsPart cert20411 box20411 ok20411

noncomputable def box20412 : Box := ⟨2961408,2963456,18305024,18309120,155648,161792⟩
noncomputable def cert20412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok20412 : PieceCert.flat 11 hs vs cert20412 box20412 = true := by decide +kernel
theorem good20412 : RootGood Board11Data.table 11 box20412 := PieceCert.flat_good hsPart vsPart cert20412 box20412 ok20412

noncomputable def box20413 : Box := ⟨2963456,2965504,18305024,18309120,155648,161792⟩
noncomputable def cert20413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok20413 : PieceCert.flat 11 hs vs cert20413 box20413 = true := by decide +kernel
theorem good20413 : RootGood Board11Data.table 11 box20413 := PieceCert.flat_good hsPart vsPart cert20413 box20413 ok20413

noncomputable def box20414 : Box := ⟨2961408,2965504,18305024,18309120,155648,161792⟩
theorem cut20414 : split 'X' box20414 = some (box20412, box20413) := by decide +kernel
theorem good20414 : RootGood Board11Data.table 11 box20414 := RootGood.of_split cut20414 good20412 good20413

noncomputable def box20415 : Box := ⟨2961408,2965504,18305024,18309120,161792,167936⟩
noncomputable def cert20415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20415 : PieceCert.flat 11 hs vs cert20415 box20415 = true := by decide +kernel
theorem good20415 : RootGood Board11Data.table 11 box20415 := PieceCert.flat_good hsPart vsPart cert20415 box20415 ok20415

noncomputable def box20416 : Box := ⟨2961408,2965504,18305024,18309120,155648,167936⟩
theorem cut20416 : split 'T' box20416 = some (box20414, box20415) := by decide +kernel
theorem good20416 : RootGood Board11Data.table 11 box20416 := RootGood.of_split cut20416 good20414 good20415

noncomputable def box20417 : Box := ⟨2961408,2965504,18300928,18309120,155648,167936⟩
theorem cut20417 : split 'Y' box20417 = some (box20411, box20416) := by decide +kernel
theorem good20417 : RootGood Board11Data.table 11 box20417 := RootGood.of_split cut20417 good20411 good20416

noncomputable def box20418 : Box := ⟨2957312,2965504,18300928,18309120,155648,167936⟩
theorem cut20418 : split 'X' box20418 = some (box20410, box20417) := by decide +kernel
theorem good20418 : RootGood Board11Data.table 11 box20418 := RootGood.of_split cut20418 good20410 good20417

noncomputable def box20419 : Box := ⟨2957312,2961408,18300928,18305024,167936,174080⟩
noncomputable def cert20419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20419 : PieceCert.flat 11 hs vs cert20419 box20419 = true := by decide +kernel
theorem good20419 : RootGood Board11Data.table 11 box20419 := PieceCert.flat_good hsPart vsPart cert20419 box20419 ok20419

noncomputable def box20420 : Box := ⟨2957312,2961408,18300928,18305024,174080,180224⟩
noncomputable def cert20420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20420 : PieceCert.flat 11 hs vs cert20420 box20420 = true := by decide +kernel
theorem good20420 : RootGood Board11Data.table 11 box20420 := PieceCert.flat_good hsPart vsPart cert20420 box20420 ok20420

noncomputable def box20421 : Box := ⟨2957312,2961408,18300928,18305024,167936,180224⟩
theorem cut20421 : split 'T' box20421 = some (box20419, box20420) := by decide +kernel
theorem good20421 : RootGood Board11Data.table 11 box20421 := RootGood.of_split cut20421 good20419 good20420

noncomputable def box20422 : Box := ⟨2957312,2961408,18305024,18309120,167936,180224⟩
noncomputable def cert20422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20422 : PieceCert.flat 11 hs vs cert20422 box20422 = true := by decide +kernel
theorem good20422 : RootGood Board11Data.table 11 box20422 := PieceCert.flat_good hsPart vsPart cert20422 box20422 ok20422

noncomputable def box20423 : Box := ⟨2957312,2961408,18300928,18309120,167936,180224⟩
theorem cut20423 : split 'Y' box20423 = some (box20421, box20422) := by decide +kernel
theorem good20423 : RootGood Board11Data.table 11 box20423 := RootGood.of_split cut20423 good20421 good20422

noncomputable def box20424 : Box := ⟨2961408,2965504,18300928,18305024,167936,174080⟩
noncomputable def cert20424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20424 : PieceCert.flat 11 hs vs cert20424 box20424 = true := by decide +kernel
theorem good20424 : RootGood Board11Data.table 11 box20424 := PieceCert.flat_good hsPart vsPart cert20424 box20424 ok20424

noncomputable def box20425 : Box := ⟨2961408,2963456,18300928,18305024,174080,180224⟩
noncomputable def cert20425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok20425 : PieceCert.flat 11 hs vs cert20425 box20425 = true := by decide +kernel
theorem good20425 : RootGood Board11Data.table 11 box20425 := PieceCert.flat_good hsPart vsPart cert20425 box20425 ok20425

noncomputable def box20426 : Box := ⟨2963456,2965504,18300928,18302976,174080,180224⟩
noncomputable def cert20426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20426 : PieceCert.flat 11 hs vs cert20426 box20426 = true := by decide +kernel
theorem good20426 : RootGood Board11Data.table 11 box20426 := PieceCert.flat_good hsPart vsPart cert20426 box20426 ok20426

noncomputable def box20427 : Box := ⟨2963456,2965504,18302976,18305024,174080,180224⟩
noncomputable def cert20427 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20427 : PieceCert.flat 11 hs vs cert20427 box20427 = true := by decide +kernel
theorem good20427 : RootGood Board11Data.table 11 box20427 := PieceCert.flat_good hsPart vsPart cert20427 box20427 ok20427

noncomputable def box20428 : Box := ⟨2963456,2965504,18300928,18305024,174080,180224⟩
theorem cut20428 : split 'Y' box20428 = some (box20426, box20427) := by decide +kernel
theorem good20428 : RootGood Board11Data.table 11 box20428 := RootGood.of_split cut20428 good20426 good20427

noncomputable def box20429 : Box := ⟨2961408,2965504,18300928,18305024,174080,180224⟩
theorem cut20429 : split 'X' box20429 = some (box20425, box20428) := by decide +kernel
theorem good20429 : RootGood Board11Data.table 11 box20429 := RootGood.of_split cut20429 good20425 good20428

noncomputable def box20430 : Box := ⟨2961408,2965504,18300928,18305024,167936,180224⟩
theorem cut20430 : split 'T' box20430 = some (box20424, box20429) := by decide +kernel
theorem good20430 : RootGood Board11Data.table 11 box20430 := RootGood.of_split cut20430 good20424 good20429

noncomputable def box20431 : Box := ⟨2961408,2965504,18305024,18309120,167936,180224⟩
noncomputable def cert20431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20431 : PieceCert.flat 11 hs vs cert20431 box20431 = true := by decide +kernel
theorem good20431 : RootGood Board11Data.table 11 box20431 := PieceCert.flat_good hsPart vsPart cert20431 box20431 ok20431

noncomputable def box20432 : Box := ⟨2961408,2965504,18300928,18309120,167936,180224⟩
theorem cut20432 : split 'Y' box20432 = some (box20430, box20431) := by decide +kernel
theorem good20432 : RootGood Board11Data.table 11 box20432 := RootGood.of_split cut20432 good20430 good20431

noncomputable def box20433 : Box := ⟨2957312,2965504,18300928,18309120,167936,180224⟩
theorem cut20433 : split 'X' box20433 = some (box20423, box20432) := by decide +kernel
theorem good20433 : RootGood Board11Data.table 11 box20433 := RootGood.of_split cut20433 good20423 good20432

noncomputable def box20434 : Box := ⟨2957312,2965504,18300928,18309120,155648,180224⟩
theorem cut20434 : split 'T' box20434 = some (box20418, box20433) := by decide +kernel
theorem good20434 : RootGood Board11Data.table 11 box20434 := RootGood.of_split cut20434 good20418 good20433

noncomputable def box20435 : Box := ⟨2957312,2961408,18309120,18313216,155648,167936⟩
noncomputable def cert20435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20435 : PieceCert.flat 11 hs vs cert20435 box20435 = true := by decide +kernel
theorem good20435 : RootGood Board11Data.table 11 box20435 := PieceCert.flat_good hsPart vsPart cert20435 box20435 ok20435

noncomputable def box20436 : Box := ⟨2957312,2961408,18313216,18317312,155648,161792⟩
noncomputable def cert20436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20436 : PieceCert.flat 11 hs vs cert20436 box20436 = true := by decide +kernel
theorem good20436 : RootGood Board11Data.table 11 box20436 := PieceCert.flat_good hsPart vsPart cert20436 box20436 ok20436

noncomputable def box20437 : Box := ⟨2957312,2961408,18313216,18317312,161792,167936⟩
noncomputable def cert20437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20437 : PieceCert.flat 11 hs vs cert20437 box20437 = true := by decide +kernel
theorem good20437 : RootGood Board11Data.table 11 box20437 := PieceCert.flat_good hsPart vsPart cert20437 box20437 ok20437

noncomputable def box20438 : Box := ⟨2957312,2961408,18313216,18317312,155648,167936⟩
theorem cut20438 : split 'T' box20438 = some (box20436, box20437) := by decide +kernel
theorem good20438 : RootGood Board11Data.table 11 box20438 := RootGood.of_split cut20438 good20436 good20437

noncomputable def box20439 : Box := ⟨2957312,2961408,18309120,18317312,155648,167936⟩
theorem cut20439 : split 'Y' box20439 = some (box20435, box20438) := by decide +kernel
theorem good20439 : RootGood Board11Data.table 11 box20439 := RootGood.of_split cut20439 good20435 good20438

noncomputable def box20440 : Box := ⟨2961408,2965504,18309120,18313216,155648,167936⟩
noncomputable def cert20440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20440 : PieceCert.flat 11 hs vs cert20440 box20440 = true := by decide +kernel
theorem good20440 : RootGood Board11Data.table 11 box20440 := PieceCert.flat_good hsPart vsPart cert20440 box20440 ok20440

noncomputable def box20441 : Box := ⟨2961408,2965504,18313216,18317312,155648,161792⟩
noncomputable def cert20441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20441 : PieceCert.flat 11 hs vs cert20441 box20441 = true := by decide +kernel
theorem good20441 : RootGood Board11Data.table 11 box20441 := PieceCert.flat_good hsPart vsPart cert20441 box20441 ok20441

noncomputable def box20442 : Box := ⟨2961408,2965504,18313216,18317312,161792,167936⟩
noncomputable def cert20442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20442 : PieceCert.flat 11 hs vs cert20442 box20442 = true := by decide +kernel
theorem good20442 : RootGood Board11Data.table 11 box20442 := PieceCert.flat_good hsPart vsPart cert20442 box20442 ok20442

noncomputable def box20443 : Box := ⟨2961408,2965504,18313216,18317312,155648,167936⟩
theorem cut20443 : split 'T' box20443 = some (box20441, box20442) := by decide +kernel
theorem good20443 : RootGood Board11Data.table 11 box20443 := RootGood.of_split cut20443 good20441 good20442

noncomputable def box20444 : Box := ⟨2961408,2965504,18309120,18317312,155648,167936⟩
theorem cut20444 : split 'Y' box20444 = some (box20440, box20443) := by decide +kernel
theorem good20444 : RootGood Board11Data.table 11 box20444 := RootGood.of_split cut20444 good20440 good20443

noncomputable def box20445 : Box := ⟨2957312,2965504,18309120,18317312,155648,167936⟩
theorem cut20445 : split 'X' box20445 = some (box20439, box20444) := by decide +kernel
theorem good20445 : RootGood Board11Data.table 11 box20445 := RootGood.of_split cut20445 good20439 good20444

noncomputable def box20446 : Box := ⟨2957312,2961408,18309120,18313216,167936,180224⟩
noncomputable def cert20446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20446 : PieceCert.flat 11 hs vs cert20446 box20446 = true := by decide +kernel
theorem good20446 : RootGood Board11Data.table 11 box20446 := PieceCert.flat_good hsPart vsPart cert20446 box20446 ok20446

noncomputable def box20447 : Box := ⟨2957312,2959360,18313216,18317312,167936,174080⟩
noncomputable def cert20447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20447 : PieceCert.flat 11 hs vs cert20447 box20447 = true := by decide +kernel
theorem good20447 : RootGood Board11Data.table 11 box20447 := PieceCert.flat_good hsPart vsPart cert20447 box20447 ok20447

noncomputable def box20448 : Box := ⟨2959360,2961408,18313216,18317312,167936,174080⟩
noncomputable def cert20448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20448 : PieceCert.flat 11 hs vs cert20448 box20448 = true := by decide +kernel
theorem good20448 : RootGood Board11Data.table 11 box20448 := PieceCert.flat_good hsPart vsPart cert20448 box20448 ok20448

noncomputable def box20449 : Box := ⟨2957312,2961408,18313216,18317312,167936,174080⟩
theorem cut20449 : split 'X' box20449 = some (box20447, box20448) := by decide +kernel
theorem good20449 : RootGood Board11Data.table 11 box20449 := RootGood.of_split cut20449 good20447 good20448

noncomputable def box20450 : Box := ⟨2957312,2961408,18313216,18317312,174080,180224⟩
noncomputable def cert20450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20450 : PieceCert.flat 11 hs vs cert20450 box20450 = true := by decide +kernel
theorem good20450 : RootGood Board11Data.table 11 box20450 := PieceCert.flat_good hsPart vsPart cert20450 box20450 ok20450

noncomputable def box20451 : Box := ⟨2957312,2961408,18313216,18317312,167936,180224⟩
theorem cut20451 : split 'T' box20451 = some (box20449, box20450) := by decide +kernel
theorem good20451 : RootGood Board11Data.table 11 box20451 := RootGood.of_split cut20451 good20449 good20450

noncomputable def box20452 : Box := ⟨2957312,2961408,18309120,18317312,167936,180224⟩
theorem cut20452 : split 'Y' box20452 = some (box20446, box20451) := by decide +kernel
theorem good20452 : RootGood Board11Data.table 11 box20452 := RootGood.of_split cut20452 good20446 good20451

noncomputable def box20453 : Box := ⟨2961408,2965504,18309120,18313216,167936,180224⟩
noncomputable def cert20453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20453 : PieceCert.flat 11 hs vs cert20453 box20453 = true := by decide +kernel
theorem good20453 : RootGood Board11Data.table 11 box20453 := PieceCert.flat_good hsPart vsPart cert20453 box20453 ok20453

noncomputable def box20454 : Box := ⟨2961408,2963456,18313216,18317312,167936,174080⟩
noncomputable def cert20454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20454 : PieceCert.flat 11 hs vs cert20454 box20454 = true := by decide +kernel
theorem good20454 : RootGood Board11Data.table 11 box20454 := PieceCert.flat_good hsPart vsPart cert20454 box20454 ok20454

noncomputable def box20455 : Box := ⟨2963456,2965504,18313216,18317312,167936,174080⟩
noncomputable def cert20455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20455 : PieceCert.flat 11 hs vs cert20455 box20455 = true := by decide +kernel
theorem good20455 : RootGood Board11Data.table 11 box20455 := PieceCert.flat_good hsPart vsPart cert20455 box20455 ok20455

noncomputable def box20456 : Box := ⟨2961408,2965504,18313216,18317312,167936,174080⟩
theorem cut20456 : split 'X' box20456 = some (box20454, box20455) := by decide +kernel
theorem good20456 : RootGood Board11Data.table 11 box20456 := RootGood.of_split cut20456 good20454 good20455

noncomputable def box20457 : Box := ⟨2961408,2965504,18313216,18317312,174080,180224⟩
noncomputable def cert20457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20457 : PieceCert.flat 11 hs vs cert20457 box20457 = true := by decide +kernel
theorem good20457 : RootGood Board11Data.table 11 box20457 := PieceCert.flat_good hsPart vsPart cert20457 box20457 ok20457

noncomputable def box20458 : Box := ⟨2961408,2965504,18313216,18317312,167936,180224⟩
theorem cut20458 : split 'T' box20458 = some (box20456, box20457) := by decide +kernel
theorem good20458 : RootGood Board11Data.table 11 box20458 := RootGood.of_split cut20458 good20456 good20457

noncomputable def box20459 : Box := ⟨2961408,2965504,18309120,18317312,167936,180224⟩
theorem cut20459 : split 'Y' box20459 = some (box20453, box20458) := by decide +kernel
theorem good20459 : RootGood Board11Data.table 11 box20459 := RootGood.of_split cut20459 good20453 good20458

noncomputable def box20460 : Box := ⟨2957312,2965504,18309120,18317312,167936,180224⟩
theorem cut20460 : split 'X' box20460 = some (box20452, box20459) := by decide +kernel
theorem good20460 : RootGood Board11Data.table 11 box20460 := RootGood.of_split cut20460 good20452 good20459

noncomputable def box20461 : Box := ⟨2957312,2965504,18309120,18317312,155648,180224⟩
theorem cut20461 : split 'T' box20461 = some (box20445, box20460) := by decide +kernel
theorem good20461 : RootGood Board11Data.table 11 box20461 := RootGood.of_split cut20461 good20445 good20460

noncomputable def box20462 : Box := ⟨2957312,2965504,18300928,18317312,155648,180224⟩
theorem cut20462 : split 'Y' box20462 = some (box20434, box20461) := by decide +kernel
theorem good20462 : RootGood Board11Data.table 11 box20462 := RootGood.of_split cut20462 good20434 good20461

noncomputable def box20463 : Box := ⟨2949120,2965504,18300928,18317312,155648,180224⟩
theorem cut20463 : split 'X' box20463 = some (box20401, box20462) := by decide +kernel
theorem good20463 : RootGood Board11Data.table 11 box20463 := RootGood.of_split cut20463 good20401 good20462

noncomputable def box20464 : Box := ⟨2949120,2965504,18300928,18317312,131072,180224⟩
theorem cut20464 : split 'T' box20464 = some (box20348, box20463) := by decide +kernel
theorem good20464 : RootGood Board11Data.table 11 box20464 := RootGood.of_split cut20464 good20348 good20463

noncomputable def box20465 : Box := ⟨2949120,2965504,18284544,18317312,131072,180224⟩
theorem cut20465 : split 'Y' box20465 = some (box20243, box20464) := by decide +kernel
theorem good20465 : RootGood Board11Data.table 11 box20465 := RootGood.of_split cut20465 good20243 good20464

noncomputable def box20466 : Box := ⟨2965504,2981888,18284544,18300928,131072,180224⟩
noncomputable def cert20466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20466 : PieceCert.flat 11 hs vs cert20466 box20466 = true := by decide +kernel
theorem good20466 : RootGood Board11Data.table 11 box20466 := PieceCert.flat_good hsPart vsPart cert20466 box20466 ok20466

noncomputable def box20467 : Box := ⟨2965504,2973696,18300928,18309120,131072,143360⟩
noncomputable def cert20467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20467 : PieceCert.flat 11 hs vs cert20467 box20467 = true := by decide +kernel
theorem good20467 : RootGood Board11Data.table 11 box20467 := PieceCert.flat_good hsPart vsPart cert20467 box20467 ok20467

noncomputable def box20468 : Box := ⟨2965504,2969600,18300928,18309120,143360,155648⟩
noncomputable def cert20468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20468 : PieceCert.flat 11 hs vs cert20468 box20468 = true := by decide +kernel
theorem good20468 : RootGood Board11Data.table 11 box20468 := PieceCert.flat_good hsPart vsPart cert20468 box20468 ok20468

noncomputable def box20469 : Box := ⟨2969600,2973696,18300928,18309120,143360,155648⟩
noncomputable def cert20469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20469 : PieceCert.flat 11 hs vs cert20469 box20469 = true := by decide +kernel
theorem good20469 : RootGood Board11Data.table 11 box20469 := PieceCert.flat_good hsPart vsPart cert20469 box20469 ok20469

noncomputable def box20470 : Box := ⟨2965504,2973696,18300928,18309120,143360,155648⟩
theorem cut20470 : split 'X' box20470 = some (box20468, box20469) := by decide +kernel
theorem good20470 : RootGood Board11Data.table 11 box20470 := RootGood.of_split cut20470 good20468 good20469

noncomputable def box20471 : Box := ⟨2965504,2973696,18300928,18309120,131072,155648⟩
theorem cut20471 : split 'T' box20471 = some (box20467, box20470) := by decide +kernel
theorem good20471 : RootGood Board11Data.table 11 box20471 := RootGood.of_split cut20471 good20467 good20470

noncomputable def box20472 : Box := ⟨2965504,2969600,18309120,18313216,131072,137216⟩
noncomputable def cert20472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20472 : PieceCert.flat 11 hs vs cert20472 box20472 = true := by decide +kernel
theorem good20472 : RootGood Board11Data.table 11 box20472 := PieceCert.flat_good hsPart vsPart cert20472 box20472 ok20472

noncomputable def box20473 : Box := ⟨2965504,2967552,18309120,18311168,137216,143360⟩
noncomputable def cert20473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20473 : PieceCert.flat 11 hs vs cert20473 box20473 = true := by decide +kernel
theorem good20473 : RootGood Board11Data.table 11 box20473 := PieceCert.flat_good hsPart vsPart cert20473 box20473 ok20473

noncomputable def box20474 : Box := ⟨2965504,2967552,18311168,18313216,137216,143360⟩
noncomputable def cert20474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20474 : PieceCert.flat 11 hs vs cert20474 box20474 = true := by decide +kernel
theorem good20474 : RootGood Board11Data.table 11 box20474 := PieceCert.flat_good hsPart vsPart cert20474 box20474 ok20474

noncomputable def box20475 : Box := ⟨2965504,2967552,18309120,18313216,137216,143360⟩
theorem cut20475 : split 'Y' box20475 = some (box20473, box20474) := by decide +kernel
theorem good20475 : RootGood Board11Data.table 11 box20475 := RootGood.of_split cut20475 good20473 good20474

noncomputable def box20476 : Box := ⟨2967552,2969600,18309120,18311168,137216,143360⟩
noncomputable def cert20476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20476 : PieceCert.flat 11 hs vs cert20476 box20476 = true := by decide +kernel
theorem good20476 : RootGood Board11Data.table 11 box20476 := PieceCert.flat_good hsPart vsPart cert20476 box20476 ok20476

noncomputable def box20477 : Box := ⟨2967552,2969600,18311168,18313216,137216,140288⟩
noncomputable def cert20477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok20477 : PieceCert.flat 11 hs vs cert20477 box20477 = true := by decide +kernel
theorem good20477 : RootGood Board11Data.table 11 box20477 := PieceCert.flat_good hsPart vsPart cert20477 box20477 ok20477

noncomputable def box20478 : Box := ⟨2967552,2969600,18311168,18313216,140288,143360⟩
noncomputable def cert20478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok20478 : PieceCert.flat 11 hs vs cert20478 box20478 = true := by decide +kernel
theorem good20478 : RootGood Board11Data.table 11 box20478 := PieceCert.flat_good hsPart vsPart cert20478 box20478 ok20478

noncomputable def box20479 : Box := ⟨2967552,2969600,18311168,18313216,137216,143360⟩
theorem cut20479 : split 'T' box20479 = some (box20477, box20478) := by decide +kernel
theorem good20479 : RootGood Board11Data.table 11 box20479 := RootGood.of_split cut20479 good20477 good20478

noncomputable def box20480 : Box := ⟨2967552,2969600,18309120,18313216,137216,143360⟩
theorem cut20480 : split 'Y' box20480 = some (box20476, box20479) := by decide +kernel
theorem good20480 : RootGood Board11Data.table 11 box20480 := RootGood.of_split cut20480 good20476 good20479

noncomputable def box20481 : Box := ⟨2965504,2969600,18309120,18313216,137216,143360⟩
theorem cut20481 : split 'X' box20481 = some (box20475, box20480) := by decide +kernel
theorem good20481 : RootGood Board11Data.table 11 box20481 := RootGood.of_split cut20481 good20475 good20480

noncomputable def box20482 : Box := ⟨2965504,2969600,18309120,18313216,131072,143360⟩
theorem cut20482 : split 'T' box20482 = some (box20472, box20481) := by decide +kernel
theorem good20482 : RootGood Board11Data.table 11 box20482 := RootGood.of_split cut20482 good20472 good20481

noncomputable def box20483 : Box := ⟨2965504,2969600,18313216,18317312,131072,137216⟩
noncomputable def cert20483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20483 : PieceCert.flat 11 hs vs cert20483 box20483 = true := by decide +kernel
theorem good20483 : RootGood Board11Data.table 11 box20483 := PieceCert.flat_good hsPart vsPart cert20483 box20483 ok20483

noncomputable def box20484 : Box := ⟨2965504,2969600,18313216,18317312,137216,143360⟩
noncomputable def cert20484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20484 : PieceCert.flat 11 hs vs cert20484 box20484 = true := by decide +kernel
theorem good20484 : RootGood Board11Data.table 11 box20484 := PieceCert.flat_good hsPart vsPart cert20484 box20484 ok20484

noncomputable def box20485 : Box := ⟨2965504,2969600,18313216,18317312,131072,143360⟩
theorem cut20485 : split 'T' box20485 = some (box20483, box20484) := by decide +kernel
theorem good20485 : RootGood Board11Data.table 11 box20485 := RootGood.of_split cut20485 good20483 good20484

noncomputable def box20486 : Box := ⟨2965504,2969600,18309120,18317312,131072,143360⟩
theorem cut20486 : split 'Y' box20486 = some (box20482, box20485) := by decide +kernel
theorem good20486 : RootGood Board11Data.table 11 box20486 := RootGood.of_split cut20486 good20482 good20485

noncomputable def box20487 : Box := ⟨2969600,2973696,18309120,18313216,131072,137216⟩
noncomputable def cert20487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20487 : PieceCert.flat 11 hs vs cert20487 box20487 = true := by decide +kernel
theorem good20487 : RootGood Board11Data.table 11 box20487 := PieceCert.flat_good hsPart vsPart cert20487 box20487 ok20487

noncomputable def box20488 : Box := ⟨2969600,2971648,18309120,18311168,137216,143360⟩
noncomputable def cert20488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20488 : PieceCert.flat 11 hs vs cert20488 box20488 = true := by decide +kernel
theorem good20488 : RootGood Board11Data.table 11 box20488 := PieceCert.flat_good hsPart vsPart cert20488 box20488 ok20488

noncomputable def box20489 : Box := ⟨2969600,2971648,18311168,18313216,137216,140288⟩
noncomputable def cert20489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20489 : PieceCert.flat 11 hs vs cert20489 box20489 = true := by decide +kernel
theorem good20489 : RootGood Board11Data.table 11 box20489 := PieceCert.flat_good hsPart vsPart cert20489 box20489 ok20489

noncomputable def box20490 : Box := ⟨2969600,2971648,18311168,18313216,140288,143360⟩
noncomputable def cert20490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20490 : PieceCert.flat 11 hs vs cert20490 box20490 = true := by decide +kernel
theorem good20490 : RootGood Board11Data.table 11 box20490 := PieceCert.flat_good hsPart vsPart cert20490 box20490 ok20490

noncomputable def box20491 : Box := ⟨2969600,2971648,18311168,18313216,137216,143360⟩
theorem cut20491 : split 'T' box20491 = some (box20489, box20490) := by decide +kernel
theorem good20491 : RootGood Board11Data.table 11 box20491 := RootGood.of_split cut20491 good20489 good20490

noncomputable def box20492 : Box := ⟨2969600,2971648,18309120,18313216,137216,143360⟩
theorem cut20492 : split 'Y' box20492 = some (box20488, box20491) := by decide +kernel
theorem good20492 : RootGood Board11Data.table 11 box20492 := RootGood.of_split cut20492 good20488 good20491

noncomputable def box20493 : Box := ⟨2971648,2973696,18309120,18311168,137216,143360⟩
noncomputable def cert20493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20493 : PieceCert.flat 11 hs vs cert20493 box20493 = true := by decide +kernel
theorem good20493 : RootGood Board11Data.table 11 box20493 := PieceCert.flat_good hsPart vsPart cert20493 box20493 ok20493

noncomputable def box20494 : Box := ⟨2971648,2973696,18311168,18313216,137216,140288⟩
noncomputable def cert20494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20494 : PieceCert.flat 11 hs vs cert20494 box20494 = true := by decide +kernel
theorem good20494 : RootGood Board11Data.table 11 box20494 := PieceCert.flat_good hsPart vsPart cert20494 box20494 ok20494

noncomputable def box20495 : Box := ⟨2971648,2973696,18311168,18313216,140288,143360⟩
noncomputable def cert20495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20495 : PieceCert.flat 11 hs vs cert20495 box20495 = true := by decide +kernel
theorem good20495 : RootGood Board11Data.table 11 box20495 := PieceCert.flat_good hsPart vsPart cert20495 box20495 ok20495

noncomputable def box20496 : Box := ⟨2971648,2973696,18311168,18313216,137216,143360⟩
theorem cut20496 : split 'T' box20496 = some (box20494, box20495) := by decide +kernel
theorem good20496 : RootGood Board11Data.table 11 box20496 := RootGood.of_split cut20496 good20494 good20495

noncomputable def box20497 : Box := ⟨2971648,2973696,18309120,18313216,137216,143360⟩
theorem cut20497 : split 'Y' box20497 = some (box20493, box20496) := by decide +kernel
theorem good20497 : RootGood Board11Data.table 11 box20497 := RootGood.of_split cut20497 good20493 good20496

noncomputable def box20498 : Box := ⟨2969600,2973696,18309120,18313216,137216,143360⟩
theorem cut20498 : split 'X' box20498 = some (box20492, box20497) := by decide +kernel
theorem good20498 : RootGood Board11Data.table 11 box20498 := RootGood.of_split cut20498 good20492 good20497

noncomputable def box20499 : Box := ⟨2969600,2973696,18309120,18313216,131072,143360⟩
theorem cut20499 : split 'T' box20499 = some (box20487, box20498) := by decide +kernel
theorem good20499 : RootGood Board11Data.table 11 box20499 := RootGood.of_split cut20499 good20487 good20498

noncomputable def box20500 : Box := ⟨2969600,2973696,18313216,18317312,131072,137216⟩
noncomputable def cert20500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20500 : PieceCert.flat 11 hs vs cert20500 box20500 = true := by decide +kernel
theorem good20500 : RootGood Board11Data.table 11 box20500 := PieceCert.flat_good hsPart vsPart cert20500 box20500 ok20500

noncomputable def box20501 : Box := ⟨2969600,2973696,18313216,18317312,137216,143360⟩
noncomputable def cert20501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20501 : PieceCert.flat 11 hs vs cert20501 box20501 = true := by decide +kernel
theorem good20501 : RootGood Board11Data.table 11 box20501 := PieceCert.flat_good hsPart vsPart cert20501 box20501 ok20501

noncomputable def box20502 : Box := ⟨2969600,2973696,18313216,18317312,131072,143360⟩
theorem cut20502 : split 'T' box20502 = some (box20500, box20501) := by decide +kernel
theorem good20502 : RootGood Board11Data.table 11 box20502 := RootGood.of_split cut20502 good20500 good20501

noncomputable def box20503 : Box := ⟨2969600,2973696,18309120,18317312,131072,143360⟩
theorem cut20503 : split 'Y' box20503 = some (box20499, box20502) := by decide +kernel
theorem good20503 : RootGood Board11Data.table 11 box20503 := RootGood.of_split cut20503 good20499 good20502

noncomputable def box20504 : Box := ⟨2965504,2973696,18309120,18317312,131072,143360⟩
theorem cut20504 : split 'X' box20504 = some (box20486, box20503) := by decide +kernel
theorem good20504 : RootGood Board11Data.table 11 box20504 := RootGood.of_split cut20504 good20486 good20503

noncomputable def box20505 : Box := ⟨2965504,2967552,18309120,18313216,143360,149504⟩
noncomputable def cert20505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20505 : PieceCert.flat 11 hs vs cert20505 box20505 = true := by decide +kernel
theorem good20505 : RootGood Board11Data.table 11 box20505 := PieceCert.flat_good hsPart vsPart cert20505 box20505 ok20505

noncomputable def box20506 : Box := ⟨2967552,2969600,18309120,18313216,143360,149504⟩
noncomputable def cert20506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20506 : PieceCert.flat 11 hs vs cert20506 box20506 = true := by decide +kernel
theorem good20506 : RootGood Board11Data.table 11 box20506 := PieceCert.flat_good hsPart vsPart cert20506 box20506 ok20506

noncomputable def box20507 : Box := ⟨2965504,2969600,18309120,18313216,143360,149504⟩
theorem cut20507 : split 'X' box20507 = some (box20505, box20506) := by decide +kernel
theorem good20507 : RootGood Board11Data.table 11 box20507 := RootGood.of_split cut20507 good20505 good20506

noncomputable def box20508 : Box := ⟨2965504,2969600,18309120,18313216,149504,155648⟩
noncomputable def cert20508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20508 : PieceCert.flat 11 hs vs cert20508 box20508 = true := by decide +kernel
theorem good20508 : RootGood Board11Data.table 11 box20508 := PieceCert.flat_good hsPart vsPart cert20508 box20508 ok20508

noncomputable def box20509 : Box := ⟨2965504,2969600,18309120,18313216,143360,155648⟩
theorem cut20509 : split 'T' box20509 = some (box20507, box20508) := by decide +kernel
theorem good20509 : RootGood Board11Data.table 11 box20509 := RootGood.of_split cut20509 good20507 good20508

noncomputable def box20510 : Box := ⟨2965504,2969600,18313216,18317312,143360,155648⟩
noncomputable def cert20510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20510 : PieceCert.flat 11 hs vs cert20510 box20510 = true := by decide +kernel
theorem good20510 : RootGood Board11Data.table 11 box20510 := PieceCert.flat_good hsPart vsPart cert20510 box20510 ok20510

noncomputable def box20511 : Box := ⟨2965504,2969600,18309120,18317312,143360,155648⟩
theorem cut20511 : split 'Y' box20511 = some (box20509, box20510) := by decide +kernel
theorem good20511 : RootGood Board11Data.table 11 box20511 := RootGood.of_split cut20511 good20509 good20510

noncomputable def box20512 : Box := ⟨2969600,2971648,18309120,18313216,143360,149504⟩
noncomputable def cert20512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20512 : PieceCert.flat 11 hs vs cert20512 box20512 = true := by decide +kernel
theorem good20512 : RootGood Board11Data.table 11 box20512 := PieceCert.flat_good hsPart vsPart cert20512 box20512 ok20512

noncomputable def box20513 : Box := ⟨2971648,2973696,18309120,18313216,143360,149504⟩
noncomputable def cert20513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok20513 : PieceCert.flat 11 hs vs cert20513 box20513 = true := by decide +kernel
theorem good20513 : RootGood Board11Data.table 11 box20513 := PieceCert.flat_good hsPart vsPart cert20513 box20513 ok20513

noncomputable def box20514 : Box := ⟨2969600,2973696,18309120,18313216,143360,149504⟩
theorem cut20514 : split 'X' box20514 = some (box20512, box20513) := by decide +kernel
theorem good20514 : RootGood Board11Data.table 11 box20514 := RootGood.of_split cut20514 good20512 good20513

noncomputable def box20515 : Box := ⟨2969600,2973696,18309120,18313216,149504,155648⟩
noncomputable def cert20515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20515 : PieceCert.flat 11 hs vs cert20515 box20515 = true := by decide +kernel
theorem good20515 : RootGood Board11Data.table 11 box20515 := PieceCert.flat_good hsPart vsPart cert20515 box20515 ok20515

noncomputable def box20516 : Box := ⟨2969600,2973696,18309120,18313216,143360,155648⟩
theorem cut20516 : split 'T' box20516 = some (box20514, box20515) := by decide +kernel
theorem good20516 : RootGood Board11Data.table 11 box20516 := RootGood.of_split cut20516 good20514 good20515

noncomputable def box20517 : Box := ⟨2969600,2973696,18313216,18317312,143360,155648⟩
noncomputable def cert20517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20517 : PieceCert.flat 11 hs vs cert20517 box20517 = true := by decide +kernel
theorem good20517 : RootGood Board11Data.table 11 box20517 := PieceCert.flat_good hsPart vsPart cert20517 box20517 ok20517

noncomputable def box20518 : Box := ⟨2969600,2973696,18309120,18317312,143360,155648⟩
theorem cut20518 : split 'Y' box20518 = some (box20516, box20517) := by decide +kernel
theorem good20518 : RootGood Board11Data.table 11 box20518 := RootGood.of_split cut20518 good20516 good20517

noncomputable def box20519 : Box := ⟨2965504,2973696,18309120,18317312,143360,155648⟩
theorem cut20519 : split 'X' box20519 = some (box20511, box20518) := by decide +kernel
theorem good20519 : RootGood Board11Data.table 11 box20519 := RootGood.of_split cut20519 good20511 good20518

noncomputable def box20520 : Box := ⟨2965504,2973696,18309120,18317312,131072,155648⟩
theorem cut20520 : split 'T' box20520 = some (box20504, box20519) := by decide +kernel
theorem good20520 : RootGood Board11Data.table 11 box20520 := RootGood.of_split cut20520 good20504 good20519

noncomputable def box20521 : Box := ⟨2965504,2973696,18300928,18317312,131072,155648⟩
theorem cut20521 : split 'Y' box20521 = some (box20471, box20520) := by decide +kernel
theorem good20521 : RootGood Board11Data.table 11 box20521 := RootGood.of_split cut20521 good20471 good20520

noncomputable def box20522 : Box := ⟨2973696,2981888,18300928,18309120,131072,143360⟩
noncomputable def cert20522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20522 : PieceCert.flat 11 hs vs cert20522 box20522 = true := by decide +kernel
theorem good20522 : RootGood Board11Data.table 11 box20522 := PieceCert.flat_good hsPart vsPart cert20522 box20522 ok20522

noncomputable def box20523 : Box := ⟨2973696,2977792,18300928,18309120,143360,155648⟩
noncomputable def cert20523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20523 : PieceCert.flat 11 hs vs cert20523 box20523 = true := by decide +kernel
theorem good20523 : RootGood Board11Data.table 11 box20523 := PieceCert.flat_good hsPart vsPart cert20523 box20523 ok20523

noncomputable def box20524 : Box := ⟨2977792,2981888,18300928,18305024,143360,155648⟩
noncomputable def cert20524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20524 : PieceCert.flat 11 hs vs cert20524 box20524 = true := by decide +kernel
theorem good20524 : RootGood Board11Data.table 11 box20524 := PieceCert.flat_good hsPart vsPart cert20524 box20524 ok20524

noncomputable def box20525 : Box := ⟨2977792,2981888,18305024,18309120,143360,149504⟩
noncomputable def cert20525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20525 : PieceCert.flat 11 hs vs cert20525 box20525 = true := by decide +kernel
theorem good20525 : RootGood Board11Data.table 11 box20525 := PieceCert.flat_good hsPart vsPart cert20525 box20525 ok20525

noncomputable def box20526 : Box := ⟨2977792,2979840,18305024,18309120,149504,155648⟩
noncomputable def cert20526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok20526 : PieceCert.flat 11 hs vs cert20526 box20526 = true := by decide +kernel
theorem good20526 : RootGood Board11Data.table 11 box20526 := PieceCert.flat_good hsPart vsPart cert20526 box20526 ok20526

noncomputable def box20527 : Box := ⟨2979840,2981888,18305024,18309120,149504,155648⟩
noncomputable def cert20527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20527 : PieceCert.flat 11 hs vs cert20527 box20527 = true := by decide +kernel
theorem good20527 : RootGood Board11Data.table 11 box20527 := PieceCert.flat_good hsPart vsPart cert20527 box20527 ok20527

noncomputable def box20528 : Box := ⟨2977792,2981888,18305024,18309120,149504,155648⟩
theorem cut20528 : split 'X' box20528 = some (box20526, box20527) := by decide +kernel
theorem good20528 : RootGood Board11Data.table 11 box20528 := RootGood.of_split cut20528 good20526 good20527

noncomputable def box20529 : Box := ⟨2977792,2981888,18305024,18309120,143360,155648⟩
theorem cut20529 : split 'T' box20529 = some (box20525, box20528) := by decide +kernel
theorem good20529 : RootGood Board11Data.table 11 box20529 := RootGood.of_split cut20529 good20525 good20528

noncomputable def box20530 : Box := ⟨2977792,2981888,18300928,18309120,143360,155648⟩
theorem cut20530 : split 'Y' box20530 = some (box20524, box20529) := by decide +kernel
theorem good20530 : RootGood Board11Data.table 11 box20530 := RootGood.of_split cut20530 good20524 good20529

noncomputable def box20531 : Box := ⟨2973696,2981888,18300928,18309120,143360,155648⟩
theorem cut20531 : split 'X' box20531 = some (box20523, box20530) := by decide +kernel
theorem good20531 : RootGood Board11Data.table 11 box20531 := RootGood.of_split cut20531 good20523 good20530

noncomputable def box20532 : Box := ⟨2973696,2981888,18300928,18309120,131072,155648⟩
theorem cut20532 : split 'T' box20532 = some (box20522, box20531) := by decide +kernel
theorem good20532 : RootGood Board11Data.table 11 box20532 := RootGood.of_split cut20532 good20522 good20531

noncomputable def box20533 : Box := ⟨2973696,2977792,18309120,18313216,131072,137216⟩
noncomputable def cert20533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20533 : PieceCert.flat 11 hs vs cert20533 box20533 = true := by decide +kernel
theorem good20533 : RootGood Board11Data.table 11 box20533 := PieceCert.flat_good hsPart vsPart cert20533 box20533 ok20533

noncomputable def box20534 : Box := ⟨2973696,2975744,18309120,18311168,137216,143360⟩
noncomputable def cert20534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20534 : PieceCert.flat 11 hs vs cert20534 box20534 = true := by decide +kernel
theorem good20534 : RootGood Board11Data.table 11 box20534 := PieceCert.flat_good hsPart vsPart cert20534 box20534 ok20534

noncomputable def box20535 : Box := ⟨2973696,2975744,18311168,18313216,137216,140288⟩
noncomputable def cert20535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20535 : PieceCert.flat 11 hs vs cert20535 box20535 = true := by decide +kernel
theorem good20535 : RootGood Board11Data.table 11 box20535 := PieceCert.flat_good hsPart vsPart cert20535 box20535 ok20535

noncomputable def box20536 : Box := ⟨2973696,2975744,18311168,18313216,140288,143360⟩
noncomputable def cert20536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20536 : PieceCert.flat 11 hs vs cert20536 box20536 = true := by decide +kernel
theorem good20536 : RootGood Board11Data.table 11 box20536 := PieceCert.flat_good hsPart vsPart cert20536 box20536 ok20536

noncomputable def box20537 : Box := ⟨2973696,2975744,18311168,18313216,137216,143360⟩
theorem cut20537 : split 'T' box20537 = some (box20535, box20536) := by decide +kernel
theorem good20537 : RootGood Board11Data.table 11 box20537 := RootGood.of_split cut20537 good20535 good20536

noncomputable def box20538 : Box := ⟨2973696,2975744,18309120,18313216,137216,143360⟩
theorem cut20538 : split 'Y' box20538 = some (box20534, box20537) := by decide +kernel
theorem good20538 : RootGood Board11Data.table 11 box20538 := RootGood.of_split cut20538 good20534 good20537

noncomputable def box20539 : Box := ⟨2975744,2977792,18309120,18311168,137216,143360⟩
noncomputable def cert20539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20539 : PieceCert.flat 11 hs vs cert20539 box20539 = true := by decide +kernel
theorem good20539 : RootGood Board11Data.table 11 box20539 := PieceCert.flat_good hsPart vsPart cert20539 box20539 ok20539

noncomputable def box20540 : Box := ⟨2975744,2977792,18311168,18313216,137216,140288⟩
noncomputable def cert20540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20540 : PieceCert.flat 11 hs vs cert20540 box20540 = true := by decide +kernel
theorem good20540 : RootGood Board11Data.table 11 box20540 := PieceCert.flat_good hsPart vsPart cert20540 box20540 ok20540

noncomputable def box20541 : Box := ⟨2975744,2977792,18311168,18313216,140288,143360⟩
noncomputable def cert20541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20541 : PieceCert.flat 11 hs vs cert20541 box20541 = true := by decide +kernel
theorem good20541 : RootGood Board11Data.table 11 box20541 := PieceCert.flat_good hsPart vsPart cert20541 box20541 ok20541

noncomputable def box20542 : Box := ⟨2975744,2977792,18311168,18313216,137216,143360⟩
theorem cut20542 : split 'T' box20542 = some (box20540, box20541) := by decide +kernel
theorem good20542 : RootGood Board11Data.table 11 box20542 := RootGood.of_split cut20542 good20540 good20541

noncomputable def box20543 : Box := ⟨2975744,2977792,18309120,18313216,137216,143360⟩
theorem cut20543 : split 'Y' box20543 = some (box20539, box20542) := by decide +kernel
theorem good20543 : RootGood Board11Data.table 11 box20543 := RootGood.of_split cut20543 good20539 good20542

noncomputable def box20544 : Box := ⟨2973696,2977792,18309120,18313216,137216,143360⟩
theorem cut20544 : split 'X' box20544 = some (box20538, box20543) := by decide +kernel
theorem good20544 : RootGood Board11Data.table 11 box20544 := RootGood.of_split cut20544 good20538 good20543

noncomputable def box20545 : Box := ⟨2973696,2977792,18309120,18313216,131072,143360⟩
theorem cut20545 : split 'T' box20545 = some (box20533, box20544) := by decide +kernel
theorem good20545 : RootGood Board11Data.table 11 box20545 := RootGood.of_split cut20545 good20533 good20544

noncomputable def box20546 : Box := ⟨2973696,2977792,18313216,18317312,131072,137216⟩
noncomputable def cert20546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20546 : PieceCert.flat 11 hs vs cert20546 box20546 = true := by decide +kernel
theorem good20546 : RootGood Board11Data.table 11 box20546 := PieceCert.flat_good hsPart vsPart cert20546 box20546 ok20546

noncomputable def box20547 : Box := ⟨2973696,2977792,18313216,18317312,137216,143360⟩
noncomputable def cert20547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20547 : PieceCert.flat 11 hs vs cert20547 box20547 = true := by decide +kernel
theorem good20547 : RootGood Board11Data.table 11 box20547 := PieceCert.flat_good hsPart vsPart cert20547 box20547 ok20547

noncomputable def box20548 : Box := ⟨2973696,2977792,18313216,18317312,131072,143360⟩
theorem cut20548 : split 'T' box20548 = some (box20546, box20547) := by decide +kernel
theorem good20548 : RootGood Board11Data.table 11 box20548 := RootGood.of_split cut20548 good20546 good20547

noncomputable def box20549 : Box := ⟨2973696,2977792,18309120,18317312,131072,143360⟩
theorem cut20549 : split 'Y' box20549 = some (box20545, box20548) := by decide +kernel
theorem good20549 : RootGood Board11Data.table 11 box20549 := RootGood.of_split cut20549 good20545 good20548

noncomputable def box20550 : Box := ⟨2977792,2981888,18309120,18313216,131072,137216⟩
noncomputable def cert20550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20550 : PieceCert.flat 11 hs vs cert20550 box20550 = true := by decide +kernel
theorem good20550 : RootGood Board11Data.table 11 box20550 := PieceCert.flat_good hsPart vsPart cert20550 box20550 ok20550

noncomputable def box20551 : Box := ⟨2977792,2979840,18309120,18311168,137216,143360⟩
noncomputable def cert20551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20551 : PieceCert.flat 11 hs vs cert20551 box20551 = true := by decide +kernel
theorem good20551 : RootGood Board11Data.table 11 box20551 := PieceCert.flat_good hsPart vsPart cert20551 box20551 ok20551

noncomputable def box20552 : Box := ⟨2977792,2979840,18311168,18313216,137216,140288⟩
noncomputable def cert20552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok20552 : PieceCert.flat 11 hs vs cert20552 box20552 = true := by decide +kernel
theorem good20552 : RootGood Board11Data.table 11 box20552 := PieceCert.flat_good hsPart vsPart cert20552 box20552 ok20552

noncomputable def box20553 : Box := ⟨2977792,2979840,18311168,18313216,140288,143360⟩
noncomputable def cert20553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20553 : PieceCert.flat 11 hs vs cert20553 box20553 = true := by decide +kernel
theorem good20553 : RootGood Board11Data.table 11 box20553 := PieceCert.flat_good hsPart vsPart cert20553 box20553 ok20553

noncomputable def box20554 : Box := ⟨2977792,2979840,18311168,18313216,137216,143360⟩
theorem cut20554 : split 'T' box20554 = some (box20552, box20553) := by decide +kernel
theorem good20554 : RootGood Board11Data.table 11 box20554 := RootGood.of_split cut20554 good20552 good20553

noncomputable def box20555 : Box := ⟨2977792,2979840,18309120,18313216,137216,143360⟩
theorem cut20555 : split 'Y' box20555 = some (box20551, box20554) := by decide +kernel
theorem good20555 : RootGood Board11Data.table 11 box20555 := RootGood.of_split cut20555 good20551 good20554

noncomputable def box20556 : Box := ⟨2979840,2981888,18309120,18313216,137216,143360⟩
noncomputable def cert20556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok20556 : PieceCert.flat 11 hs vs cert20556 box20556 = true := by decide +kernel
theorem good20556 : RootGood Board11Data.table 11 box20556 := PieceCert.flat_good hsPart vsPart cert20556 box20556 ok20556

noncomputable def box20557 : Box := ⟨2977792,2981888,18309120,18313216,137216,143360⟩
theorem cut20557 : split 'X' box20557 = some (box20555, box20556) := by decide +kernel
theorem good20557 : RootGood Board11Data.table 11 box20557 := RootGood.of_split cut20557 good20555 good20556

noncomputable def box20558 : Box := ⟨2977792,2981888,18309120,18313216,131072,143360⟩
theorem cut20558 : split 'T' box20558 = some (box20550, box20557) := by decide +kernel
theorem good20558 : RootGood Board11Data.table 11 box20558 := RootGood.of_split cut20558 good20550 good20557

noncomputable def box20559 : Box := ⟨2977792,2979840,18313216,18317312,131072,137216⟩
noncomputable def cert20559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok20559 : PieceCert.flat 11 hs vs cert20559 box20559 = true := by decide +kernel
theorem good20559 : RootGood Board11Data.table 11 box20559 := PieceCert.flat_good hsPart vsPart cert20559 box20559 ok20559

noncomputable def box20560 : Box := ⟨2979840,2981888,18313216,18315264,131072,137216⟩
noncomputable def cert20560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20560 : PieceCert.flat 11 hs vs cert20560 box20560 = true := by decide +kernel
theorem good20560 : RootGood Board11Data.table 11 box20560 := PieceCert.flat_good hsPart vsPart cert20560 box20560 ok20560

noncomputable def box20561 : Box := ⟨2979840,2981888,18315264,18317312,131072,137216⟩
noncomputable def cert20561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20561 : PieceCert.flat 11 hs vs cert20561 box20561 = true := by decide +kernel
theorem good20561 : RootGood Board11Data.table 11 box20561 := PieceCert.flat_good hsPart vsPart cert20561 box20561 ok20561

noncomputable def box20562 : Box := ⟨2979840,2981888,18313216,18317312,131072,137216⟩
theorem cut20562 : split 'Y' box20562 = some (box20560, box20561) := by decide +kernel
theorem good20562 : RootGood Board11Data.table 11 box20562 := RootGood.of_split cut20562 good20560 good20561

noncomputable def box20563 : Box := ⟨2977792,2981888,18313216,18317312,131072,137216⟩
theorem cut20563 : split 'X' box20563 = some (box20559, box20562) := by decide +kernel
theorem good20563 : RootGood Board11Data.table 11 box20563 := RootGood.of_split cut20563 good20559 good20562

noncomputable def box20564 : Box := ⟨2977792,2981888,18313216,18317312,137216,143360⟩
noncomputable def cert20564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20564 : PieceCert.flat 11 hs vs cert20564 box20564 = true := by decide +kernel
theorem good20564 : RootGood Board11Data.table 11 box20564 := PieceCert.flat_good hsPart vsPart cert20564 box20564 ok20564

noncomputable def box20565 : Box := ⟨2977792,2981888,18313216,18317312,131072,143360⟩
theorem cut20565 : split 'T' box20565 = some (box20563, box20564) := by decide +kernel
theorem good20565 : RootGood Board11Data.table 11 box20565 := RootGood.of_split cut20565 good20563 good20564

noncomputable def box20566 : Box := ⟨2977792,2981888,18309120,18317312,131072,143360⟩
theorem cut20566 : split 'Y' box20566 = some (box20558, box20565) := by decide +kernel
theorem good20566 : RootGood Board11Data.table 11 box20566 := RootGood.of_split cut20566 good20558 good20565

noncomputable def box20567 : Box := ⟨2973696,2981888,18309120,18317312,131072,143360⟩
theorem cut20567 : split 'X' box20567 = some (box20549, box20566) := by decide +kernel
theorem good20567 : RootGood Board11Data.table 11 box20567 := RootGood.of_split cut20567 good20549 good20566

noncomputable def box20568 : Box := ⟨2973696,2977792,18309120,18313216,143360,149504⟩
noncomputable def cert20568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20568 : PieceCert.flat 11 hs vs cert20568 box20568 = true := by decide +kernel
theorem good20568 : RootGood Board11Data.table 11 box20568 := PieceCert.flat_good hsPart vsPart cert20568 box20568 ok20568

noncomputable def box20569 : Box := ⟨2973696,2977792,18309120,18313216,149504,155648⟩
noncomputable def cert20569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20569 : PieceCert.flat 11 hs vs cert20569 box20569 = true := by decide +kernel
theorem good20569 : RootGood Board11Data.table 11 box20569 := PieceCert.flat_good hsPart vsPart cert20569 box20569 ok20569

noncomputable def box20570 : Box := ⟨2973696,2977792,18309120,18313216,143360,155648⟩
theorem cut20570 : split 'T' box20570 = some (box20568, box20569) := by decide +kernel
theorem good20570 : RootGood Board11Data.table 11 box20570 := RootGood.of_split cut20570 good20568 good20569

noncomputable def box20571 : Box := ⟨2973696,2977792,18313216,18317312,143360,155648⟩
noncomputable def cert20571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20571 : PieceCert.flat 11 hs vs cert20571 box20571 = true := by decide +kernel
theorem good20571 : RootGood Board11Data.table 11 box20571 := PieceCert.flat_good hsPart vsPart cert20571 box20571 ok20571

noncomputable def box20572 : Box := ⟨2973696,2977792,18309120,18317312,143360,155648⟩
theorem cut20572 : split 'Y' box20572 = some (box20570, box20571) := by decide +kernel
theorem good20572 : RootGood Board11Data.table 11 box20572 := RootGood.of_split cut20572 good20570 good20571

noncomputable def box20573 : Box := ⟨2977792,2981888,18309120,18313216,143360,149504⟩
noncomputable def cert20573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20573 : PieceCert.flat 11 hs vs cert20573 box20573 = true := by decide +kernel
theorem good20573 : RootGood Board11Data.table 11 box20573 := PieceCert.flat_good hsPart vsPart cert20573 box20573 ok20573

noncomputable def box20574 : Box := ⟨2977792,2981888,18309120,18313216,149504,155648⟩
noncomputable def cert20574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20574 : PieceCert.flat 11 hs vs cert20574 box20574 = true := by decide +kernel
theorem good20574 : RootGood Board11Data.table 11 box20574 := PieceCert.flat_good hsPart vsPart cert20574 box20574 ok20574

noncomputable def box20575 : Box := ⟨2977792,2981888,18309120,18313216,143360,155648⟩
theorem cut20575 : split 'T' box20575 = some (box20573, box20574) := by decide +kernel
theorem good20575 : RootGood Board11Data.table 11 box20575 := RootGood.of_split cut20575 good20573 good20574

noncomputable def box20576 : Box := ⟨2977792,2981888,18313216,18317312,143360,155648⟩
noncomputable def cert20576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20576 : PieceCert.flat 11 hs vs cert20576 box20576 = true := by decide +kernel
theorem good20576 : RootGood Board11Data.table 11 box20576 := PieceCert.flat_good hsPart vsPart cert20576 box20576 ok20576

noncomputable def box20577 : Box := ⟨2977792,2981888,18309120,18317312,143360,155648⟩
theorem cut20577 : split 'Y' box20577 = some (box20575, box20576) := by decide +kernel
theorem good20577 : RootGood Board11Data.table 11 box20577 := RootGood.of_split cut20577 good20575 good20576

noncomputable def box20578 : Box := ⟨2973696,2981888,18309120,18317312,143360,155648⟩
theorem cut20578 : split 'X' box20578 = some (box20572, box20577) := by decide +kernel
theorem good20578 : RootGood Board11Data.table 11 box20578 := RootGood.of_split cut20578 good20572 good20577

noncomputable def box20579 : Box := ⟨2973696,2981888,18309120,18317312,131072,155648⟩
theorem cut20579 : split 'T' box20579 = some (box20567, box20578) := by decide +kernel
theorem good20579 : RootGood Board11Data.table 11 box20579 := RootGood.of_split cut20579 good20567 good20578

noncomputable def box20580 : Box := ⟨2973696,2981888,18300928,18317312,131072,155648⟩
theorem cut20580 : split 'Y' box20580 = some (box20532, box20579) := by decide +kernel
theorem good20580 : RootGood Board11Data.table 11 box20580 := RootGood.of_split cut20580 good20532 good20579

noncomputable def box20581 : Box := ⟨2965504,2981888,18300928,18317312,131072,155648⟩
theorem cut20581 : split 'X' box20581 = some (box20521, box20580) := by decide +kernel
theorem good20581 : RootGood Board11Data.table 11 box20581 := RootGood.of_split cut20581 good20521 good20580

noncomputable def box20582 : Box := ⟨2965504,2969600,18300928,18305024,155648,167936⟩
noncomputable def cert20582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20582 : PieceCert.flat 11 hs vs cert20582 box20582 = true := by decide +kernel
theorem good20582 : RootGood Board11Data.table 11 box20582 := PieceCert.flat_good hsPart vsPart cert20582 box20582 ok20582

noncomputable def box20583 : Box := ⟨2965504,2967552,18305024,18309120,155648,161792⟩
noncomputable def cert20583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok20583 : PieceCert.flat 11 hs vs cert20583 box20583 = true := by decide +kernel
theorem good20583 : RootGood Board11Data.table 11 box20583 := PieceCert.flat_good hsPart vsPart cert20583 box20583 ok20583

noncomputable def box20584 : Box := ⟨2967552,2969600,18305024,18309120,155648,161792⟩
noncomputable def cert20584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok20584 : PieceCert.flat 11 hs vs cert20584 box20584 = true := by decide +kernel
theorem good20584 : RootGood Board11Data.table 11 box20584 := PieceCert.flat_good hsPart vsPart cert20584 box20584 ok20584

noncomputable def box20585 : Box := ⟨2965504,2969600,18305024,18309120,155648,161792⟩
theorem cut20585 : split 'X' box20585 = some (box20583, box20584) := by decide +kernel
theorem good20585 : RootGood Board11Data.table 11 box20585 := RootGood.of_split cut20585 good20583 good20584

noncomputable def box20586 : Box := ⟨2965504,2969600,18305024,18309120,161792,167936⟩
noncomputable def cert20586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20586 : PieceCert.flat 11 hs vs cert20586 box20586 = true := by decide +kernel
theorem good20586 : RootGood Board11Data.table 11 box20586 := PieceCert.flat_good hsPart vsPart cert20586 box20586 ok20586

noncomputable def box20587 : Box := ⟨2965504,2969600,18305024,18309120,155648,167936⟩
theorem cut20587 : split 'T' box20587 = some (box20585, box20586) := by decide +kernel
theorem good20587 : RootGood Board11Data.table 11 box20587 := RootGood.of_split cut20587 good20585 good20586

noncomputable def box20588 : Box := ⟨2965504,2969600,18300928,18309120,155648,167936⟩
theorem cut20588 : split 'Y' box20588 = some (box20582, box20587) := by decide +kernel
theorem good20588 : RootGood Board11Data.table 11 box20588 := RootGood.of_split cut20588 good20582 good20587

noncomputable def box20589 : Box := ⟨2969600,2973696,18300928,18305024,155648,167936⟩
noncomputable def cert20589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20589 : PieceCert.flat 11 hs vs cert20589 box20589 = true := by decide +kernel
theorem good20589 : RootGood Board11Data.table 11 box20589 := PieceCert.flat_good hsPart vsPart cert20589 box20589 ok20589

noncomputable def box20590 : Box := ⟨2969600,2971648,18305024,18309120,155648,161792⟩
noncomputable def cert20590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok20590 : PieceCert.flat 11 hs vs cert20590 box20590 = true := by decide +kernel
theorem good20590 : RootGood Board11Data.table 11 box20590 := PieceCert.flat_good hsPart vsPart cert20590 box20590 ok20590

noncomputable def box20591 : Box := ⟨2971648,2973696,18305024,18309120,155648,161792⟩
noncomputable def cert20591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20591 : PieceCert.flat 11 hs vs cert20591 box20591 = true := by decide +kernel
theorem good20591 : RootGood Board11Data.table 11 box20591 := PieceCert.flat_good hsPart vsPart cert20591 box20591 ok20591

noncomputable def box20592 : Box := ⟨2969600,2973696,18305024,18309120,155648,161792⟩
theorem cut20592 : split 'X' box20592 = some (box20590, box20591) := by decide +kernel
theorem good20592 : RootGood Board11Data.table 11 box20592 := RootGood.of_split cut20592 good20590 good20591

noncomputable def box20593 : Box := ⟨2969600,2973696,18305024,18309120,161792,167936⟩
noncomputable def cert20593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20593 : PieceCert.flat 11 hs vs cert20593 box20593 = true := by decide +kernel
theorem good20593 : RootGood Board11Data.table 11 box20593 := PieceCert.flat_good hsPart vsPart cert20593 box20593 ok20593

noncomputable def box20594 : Box := ⟨2969600,2973696,18305024,18309120,155648,167936⟩
theorem cut20594 : split 'T' box20594 = some (box20592, box20593) := by decide +kernel
theorem good20594 : RootGood Board11Data.table 11 box20594 := RootGood.of_split cut20594 good20592 good20593

noncomputable def box20595 : Box := ⟨2969600,2973696,18300928,18309120,155648,167936⟩
theorem cut20595 : split 'Y' box20595 = some (box20589, box20594) := by decide +kernel
theorem good20595 : RootGood Board11Data.table 11 box20595 := RootGood.of_split cut20595 good20589 good20594

noncomputable def box20596 : Box := ⟨2965504,2973696,18300928,18309120,155648,167936⟩
theorem cut20596 : split 'X' box20596 = some (box20588, box20595) := by decide +kernel
theorem good20596 : RootGood Board11Data.table 11 box20596 := RootGood.of_split cut20596 good20588 good20595

noncomputable def box20597 : Box := ⟨2965504,2969600,18300928,18305024,167936,174080⟩
noncomputable def cert20597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20597 : PieceCert.flat 11 hs vs cert20597 box20597 = true := by decide +kernel
theorem good20597 : RootGood Board11Data.table 11 box20597 := PieceCert.flat_good hsPart vsPart cert20597 box20597 ok20597

noncomputable def box20598 : Box := ⟨2965504,2967552,18300928,18305024,174080,180224⟩
noncomputable def cert20598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok20598 : PieceCert.flat 11 hs vs cert20598 box20598 = true := by decide +kernel
theorem good20598 : RootGood Board11Data.table 11 box20598 := PieceCert.flat_good hsPart vsPart cert20598 box20598 ok20598

noncomputable def box20599 : Box := ⟨2967552,2969600,18300928,18305024,174080,180224⟩
noncomputable def cert20599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok20599 : PieceCert.flat 11 hs vs cert20599 box20599 = true := by decide +kernel
theorem good20599 : RootGood Board11Data.table 11 box20599 := PieceCert.flat_good hsPart vsPart cert20599 box20599 ok20599

noncomputable def box20600 : Box := ⟨2965504,2969600,18300928,18305024,174080,180224⟩
theorem cut20600 : split 'X' box20600 = some (box20598, box20599) := by decide +kernel
theorem good20600 : RootGood Board11Data.table 11 box20600 := RootGood.of_split cut20600 good20598 good20599

noncomputable def box20601 : Box := ⟨2965504,2969600,18300928,18305024,167936,180224⟩
theorem cut20601 : split 'T' box20601 = some (box20597, box20600) := by decide +kernel
theorem good20601 : RootGood Board11Data.table 11 box20601 := RootGood.of_split cut20601 good20597 good20600

noncomputable def box20602 : Box := ⟨2965504,2969600,18305024,18309120,167936,180224⟩
noncomputable def cert20602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20602 : PieceCert.flat 11 hs vs cert20602 box20602 = true := by decide +kernel
theorem good20602 : RootGood Board11Data.table 11 box20602 := PieceCert.flat_good hsPart vsPart cert20602 box20602 ok20602

noncomputable def box20603 : Box := ⟨2965504,2969600,18300928,18309120,167936,180224⟩
theorem cut20603 : split 'Y' box20603 = some (box20601, box20602) := by decide +kernel
theorem good20603 : RootGood Board11Data.table 11 box20603 := RootGood.of_split cut20603 good20601 good20602

noncomputable def box20604 : Box := ⟨2969600,2973696,18300928,18305024,167936,174080⟩
noncomputable def cert20604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20604 : PieceCert.flat 11 hs vs cert20604 box20604 = true := by decide +kernel
theorem good20604 : RootGood Board11Data.table 11 box20604 := PieceCert.flat_good hsPart vsPart cert20604 box20604 ok20604

noncomputable def box20605 : Box := ⟨2969600,2973696,18300928,18305024,174080,180224⟩
noncomputable def cert20605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20605 : PieceCert.flat 11 hs vs cert20605 box20605 = true := by decide +kernel
theorem good20605 : RootGood Board11Data.table 11 box20605 := PieceCert.flat_good hsPart vsPart cert20605 box20605 ok20605

noncomputable def box20606 : Box := ⟨2969600,2973696,18300928,18305024,167936,180224⟩
theorem cut20606 : split 'T' box20606 = some (box20604, box20605) := by decide +kernel
theorem good20606 : RootGood Board11Data.table 11 box20606 := RootGood.of_split cut20606 good20604 good20605

noncomputable def box20607 : Box := ⟨2969600,2973696,18305024,18309120,167936,180224⟩
noncomputable def cert20607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20607 : PieceCert.flat 11 hs vs cert20607 box20607 = true := by decide +kernel
theorem good20607 : RootGood Board11Data.table 11 box20607 := PieceCert.flat_good hsPart vsPart cert20607 box20607 ok20607

noncomputable def box20608 : Box := ⟨2969600,2973696,18300928,18309120,167936,180224⟩
theorem cut20608 : split 'Y' box20608 = some (box20606, box20607) := by decide +kernel
theorem good20608 : RootGood Board11Data.table 11 box20608 := RootGood.of_split cut20608 good20606 good20607

noncomputable def box20609 : Box := ⟨2965504,2973696,18300928,18309120,167936,180224⟩
theorem cut20609 : split 'X' box20609 = some (box20603, box20608) := by decide +kernel
theorem good20609 : RootGood Board11Data.table 11 box20609 := RootGood.of_split cut20609 good20603 good20608

noncomputable def box20610 : Box := ⟨2965504,2973696,18300928,18309120,155648,180224⟩
theorem cut20610 : split 'T' box20610 = some (box20596, box20609) := by decide +kernel
theorem good20610 : RootGood Board11Data.table 11 box20610 := RootGood.of_split cut20610 good20596 good20609

noncomputable def box20611 : Box := ⟨2965504,2969600,18309120,18313216,155648,167936⟩
noncomputable def cert20611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20611 : PieceCert.flat 11 hs vs cert20611 box20611 = true := by decide +kernel
theorem good20611 : RootGood Board11Data.table 11 box20611 := PieceCert.flat_good hsPart vsPart cert20611 box20611 ok20611

noncomputable def box20612 : Box := ⟨2965504,2969600,18313216,18317312,155648,161792⟩
noncomputable def cert20612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20612 : PieceCert.flat 11 hs vs cert20612 box20612 = true := by decide +kernel
theorem good20612 : RootGood Board11Data.table 11 box20612 := PieceCert.flat_good hsPart vsPart cert20612 box20612 ok20612

noncomputable def box20613 : Box := ⟨2965504,2969600,18313216,18317312,161792,167936⟩
noncomputable def cert20613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20613 : PieceCert.flat 11 hs vs cert20613 box20613 = true := by decide +kernel
theorem good20613 : RootGood Board11Data.table 11 box20613 := PieceCert.flat_good hsPart vsPart cert20613 box20613 ok20613

noncomputable def box20614 : Box := ⟨2965504,2969600,18313216,18317312,155648,167936⟩
theorem cut20614 : split 'T' box20614 = some (box20612, box20613) := by decide +kernel
theorem good20614 : RootGood Board11Data.table 11 box20614 := RootGood.of_split cut20614 good20612 good20613

noncomputable def box20615 : Box := ⟨2965504,2969600,18309120,18317312,155648,167936⟩
theorem cut20615 : split 'Y' box20615 = some (box20611, box20614) := by decide +kernel
theorem good20615 : RootGood Board11Data.table 11 box20615 := RootGood.of_split cut20615 good20611 good20614

noncomputable def box20616 : Box := ⟨2969600,2973696,18309120,18313216,155648,167936⟩
noncomputable def cert20616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20616 : PieceCert.flat 11 hs vs cert20616 box20616 = true := by decide +kernel
theorem good20616 : RootGood Board11Data.table 11 box20616 := PieceCert.flat_good hsPart vsPart cert20616 box20616 ok20616

noncomputable def box20617 : Box := ⟨2969600,2973696,18313216,18317312,155648,161792⟩
noncomputable def cert20617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20617 : PieceCert.flat 11 hs vs cert20617 box20617 = true := by decide +kernel
theorem good20617 : RootGood Board11Data.table 11 box20617 := PieceCert.flat_good hsPart vsPart cert20617 box20617 ok20617

noncomputable def box20618 : Box := ⟨2969600,2973696,18313216,18317312,161792,167936⟩
noncomputable def cert20618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20618 : PieceCert.flat 11 hs vs cert20618 box20618 = true := by decide +kernel
theorem good20618 : RootGood Board11Data.table 11 box20618 := PieceCert.flat_good hsPart vsPart cert20618 box20618 ok20618

noncomputable def box20619 : Box := ⟨2969600,2973696,18313216,18317312,155648,167936⟩
theorem cut20619 : split 'T' box20619 = some (box20617, box20618) := by decide +kernel
theorem good20619 : RootGood Board11Data.table 11 box20619 := RootGood.of_split cut20619 good20617 good20618

noncomputable def box20620 : Box := ⟨2969600,2973696,18309120,18317312,155648,167936⟩
theorem cut20620 : split 'Y' box20620 = some (box20616, box20619) := by decide +kernel
theorem good20620 : RootGood Board11Data.table 11 box20620 := RootGood.of_split cut20620 good20616 good20619

noncomputable def box20621 : Box := ⟨2965504,2973696,18309120,18317312,155648,167936⟩
theorem cut20621 : split 'X' box20621 = some (box20615, box20620) := by decide +kernel
theorem good20621 : RootGood Board11Data.table 11 box20621 := RootGood.of_split cut20621 good20615 good20620

noncomputable def box20622 : Box := ⟨2965504,2969600,18309120,18313216,167936,180224⟩
noncomputable def cert20622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20622 : PieceCert.flat 11 hs vs cert20622 box20622 = true := by decide +kernel
theorem good20622 : RootGood Board11Data.table 11 box20622 := PieceCert.flat_good hsPart vsPart cert20622 box20622 ok20622

noncomputable def box20623 : Box := ⟨2965504,2967552,18313216,18317312,167936,174080⟩
noncomputable def cert20623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20623 : PieceCert.flat 11 hs vs cert20623 box20623 = true := by decide +kernel
theorem good20623 : RootGood Board11Data.table 11 box20623 := PieceCert.flat_good hsPart vsPart cert20623 box20623 ok20623

noncomputable def box20624 : Box := ⟨2967552,2969600,18313216,18317312,167936,174080⟩
noncomputable def cert20624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20624 : PieceCert.flat 11 hs vs cert20624 box20624 = true := by decide +kernel
theorem good20624 : RootGood Board11Data.table 11 box20624 := PieceCert.flat_good hsPart vsPart cert20624 box20624 ok20624

noncomputable def box20625 : Box := ⟨2965504,2969600,18313216,18317312,167936,174080⟩
theorem cut20625 : split 'X' box20625 = some (box20623, box20624) := by decide +kernel
theorem good20625 : RootGood Board11Data.table 11 box20625 := RootGood.of_split cut20625 good20623 good20624

noncomputable def box20626 : Box := ⟨2965504,2969600,18313216,18317312,174080,180224⟩
noncomputable def cert20626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20626 : PieceCert.flat 11 hs vs cert20626 box20626 = true := by decide +kernel
theorem good20626 : RootGood Board11Data.table 11 box20626 := PieceCert.flat_good hsPart vsPart cert20626 box20626 ok20626

noncomputable def box20627 : Box := ⟨2965504,2969600,18313216,18317312,167936,180224⟩
theorem cut20627 : split 'T' box20627 = some (box20625, box20626) := by decide +kernel
theorem good20627 : RootGood Board11Data.table 11 box20627 := RootGood.of_split cut20627 good20625 good20626

noncomputable def box20628 : Box := ⟨2965504,2969600,18309120,18317312,167936,180224⟩
theorem cut20628 : split 'Y' box20628 = some (box20622, box20627) := by decide +kernel
theorem good20628 : RootGood Board11Data.table 11 box20628 := RootGood.of_split cut20628 good20622 good20627

noncomputable def box20629 : Box := ⟨2969600,2973696,18309120,18313216,167936,180224⟩
noncomputable def cert20629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20629 : PieceCert.flat 11 hs vs cert20629 box20629 = true := by decide +kernel
theorem good20629 : RootGood Board11Data.table 11 box20629 := PieceCert.flat_good hsPart vsPart cert20629 box20629 ok20629

noncomputable def box20630 : Box := ⟨2969600,2973696,18313216,18317312,167936,180224⟩
noncomputable def cert20630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20630 : PieceCert.flat 11 hs vs cert20630 box20630 = true := by decide +kernel
theorem good20630 : RootGood Board11Data.table 11 box20630 := PieceCert.flat_good hsPart vsPart cert20630 box20630 ok20630

noncomputable def box20631 : Box := ⟨2969600,2973696,18309120,18317312,167936,180224⟩
theorem cut20631 : split 'Y' box20631 = some (box20629, box20630) := by decide +kernel
theorem good20631 : RootGood Board11Data.table 11 box20631 := RootGood.of_split cut20631 good20629 good20630

noncomputable def box20632 : Box := ⟨2965504,2973696,18309120,18317312,167936,180224⟩
theorem cut20632 : split 'X' box20632 = some (box20628, box20631) := by decide +kernel
theorem good20632 : RootGood Board11Data.table 11 box20632 := RootGood.of_split cut20632 good20628 good20631

noncomputable def box20633 : Box := ⟨2965504,2973696,18309120,18317312,155648,180224⟩
theorem cut20633 : split 'T' box20633 = some (box20621, box20632) := by decide +kernel
theorem good20633 : RootGood Board11Data.table 11 box20633 := RootGood.of_split cut20633 good20621 good20632

noncomputable def box20634 : Box := ⟨2965504,2973696,18300928,18317312,155648,180224⟩
theorem cut20634 : split 'Y' box20634 = some (box20610, box20633) := by decide +kernel
theorem good20634 : RootGood Board11Data.table 11 box20634 := RootGood.of_split cut20634 good20610 good20633

noncomputable def box20635 : Box := ⟨2973696,2977792,18300928,18305024,155648,167936⟩
noncomputable def cert20635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20635 : PieceCert.flat 11 hs vs cert20635 box20635 = true := by decide +kernel
theorem good20635 : RootGood Board11Data.table 11 box20635 := PieceCert.flat_good hsPart vsPart cert20635 box20635 ok20635

noncomputable def box20636 : Box := ⟨2973696,2975744,18305024,18309120,155648,161792⟩
noncomputable def cert20636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20636 : PieceCert.flat 11 hs vs cert20636 box20636 = true := by decide +kernel
theorem good20636 : RootGood Board11Data.table 11 box20636 := PieceCert.flat_good hsPart vsPart cert20636 box20636 ok20636

noncomputable def box20637 : Box := ⟨2975744,2977792,18305024,18309120,155648,161792⟩
noncomputable def cert20637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok20637 : PieceCert.flat 11 hs vs cert20637 box20637 = true := by decide +kernel
theorem good20637 : RootGood Board11Data.table 11 box20637 := PieceCert.flat_good hsPart vsPart cert20637 box20637 ok20637

noncomputable def box20638 : Box := ⟨2973696,2977792,18305024,18309120,155648,161792⟩
theorem cut20638 : split 'X' box20638 = some (box20636, box20637) := by decide +kernel
theorem good20638 : RootGood Board11Data.table 11 box20638 := RootGood.of_split cut20638 good20636 good20637

noncomputable def box20639 : Box := ⟨2973696,2977792,18305024,18309120,161792,167936⟩
noncomputable def cert20639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20639 : PieceCert.flat 11 hs vs cert20639 box20639 = true := by decide +kernel
theorem good20639 : RootGood Board11Data.table 11 box20639 := PieceCert.flat_good hsPart vsPart cert20639 box20639 ok20639

noncomputable def box20640 : Box := ⟨2973696,2977792,18305024,18309120,155648,167936⟩
theorem cut20640 : split 'T' box20640 = some (box20638, box20639) := by decide +kernel
theorem good20640 : RootGood Board11Data.table 11 box20640 := RootGood.of_split cut20640 good20638 good20639

noncomputable def box20641 : Box := ⟨2973696,2977792,18300928,18309120,155648,167936⟩
theorem cut20641 : split 'Y' box20641 = some (box20635, box20640) := by decide +kernel
theorem good20641 : RootGood Board11Data.table 11 box20641 := RootGood.of_split cut20641 good20635 good20640

noncomputable def box20642 : Box := ⟨2977792,2981888,18300928,18305024,155648,167936⟩
noncomputable def cert20642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20642 : PieceCert.flat 11 hs vs cert20642 box20642 = true := by decide +kernel
theorem good20642 : RootGood Board11Data.table 11 box20642 := PieceCert.flat_good hsPart vsPart cert20642 box20642 ok20642

noncomputable def box20643 : Box := ⟨2977792,2981888,18305024,18309120,155648,161792⟩
noncomputable def cert20643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok20643 : PieceCert.flat 11 hs vs cert20643 box20643 = true := by decide +kernel
theorem good20643 : RootGood Board11Data.table 11 box20643 := PieceCert.flat_good hsPart vsPart cert20643 box20643 ok20643

noncomputable def box20644 : Box := ⟨2977792,2981888,18305024,18309120,161792,167936⟩
noncomputable def cert20644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20644 : PieceCert.flat 11 hs vs cert20644 box20644 = true := by decide +kernel
theorem good20644 : RootGood Board11Data.table 11 box20644 := PieceCert.flat_good hsPart vsPart cert20644 box20644 ok20644

noncomputable def box20645 : Box := ⟨2977792,2981888,18305024,18309120,155648,167936⟩
theorem cut20645 : split 'T' box20645 = some (box20643, box20644) := by decide +kernel
theorem good20645 : RootGood Board11Data.table 11 box20645 := RootGood.of_split cut20645 good20643 good20644

noncomputable def box20646 : Box := ⟨2977792,2981888,18300928,18309120,155648,167936⟩
theorem cut20646 : split 'Y' box20646 = some (box20642, box20645) := by decide +kernel
theorem good20646 : RootGood Board11Data.table 11 box20646 := RootGood.of_split cut20646 good20642 good20645

noncomputable def box20647 : Box := ⟨2973696,2981888,18300928,18309120,155648,167936⟩
theorem cut20647 : split 'X' box20647 = some (box20641, box20646) := by decide +kernel
theorem good20647 : RootGood Board11Data.table 11 box20647 := RootGood.of_split cut20647 good20641 good20646

noncomputable def box20648 : Box := ⟨2973696,2977792,18300928,18305024,167936,174080⟩
noncomputable def cert20648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20648 : PieceCert.flat 11 hs vs cert20648 box20648 = true := by decide +kernel
theorem good20648 : RootGood Board11Data.table 11 box20648 := PieceCert.flat_good hsPart vsPart cert20648 box20648 ok20648

noncomputable def box20649 : Box := ⟨2973696,2977792,18300928,18305024,174080,180224⟩
noncomputable def cert20649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20649 : PieceCert.flat 11 hs vs cert20649 box20649 = true := by decide +kernel
theorem good20649 : RootGood Board11Data.table 11 box20649 := PieceCert.flat_good hsPart vsPart cert20649 box20649 ok20649

noncomputable def box20650 : Box := ⟨2973696,2977792,18300928,18305024,167936,180224⟩
theorem cut20650 : split 'T' box20650 = some (box20648, box20649) := by decide +kernel
theorem good20650 : RootGood Board11Data.table 11 box20650 := RootGood.of_split cut20650 good20648 good20649

noncomputable def box20651 : Box := ⟨2973696,2977792,18305024,18309120,167936,180224⟩
noncomputable def cert20651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20651 : PieceCert.flat 11 hs vs cert20651 box20651 = true := by decide +kernel
theorem good20651 : RootGood Board11Data.table 11 box20651 := PieceCert.flat_good hsPart vsPart cert20651 box20651 ok20651

noncomputable def box20652 : Box := ⟨2973696,2977792,18300928,18309120,167936,180224⟩
theorem cut20652 : split 'Y' box20652 = some (box20650, box20651) := by decide +kernel
theorem good20652 : RootGood Board11Data.table 11 box20652 := RootGood.of_split cut20652 good20650 good20651

noncomputable def box20653 : Box := ⟨2977792,2979840,18300928,18305024,167936,174080⟩
noncomputable def cert20653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok20653 : PieceCert.flat 11 hs vs cert20653 box20653 = true := by decide +kernel
theorem good20653 : RootGood Board11Data.table 11 box20653 := PieceCert.flat_good hsPart vsPart cert20653 box20653 ok20653

noncomputable def box20654 : Box := ⟨2979840,2981888,18300928,18305024,167936,174080⟩
noncomputable def cert20654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok20654 : PieceCert.flat 11 hs vs cert20654 box20654 = true := by decide +kernel
theorem good20654 : RootGood Board11Data.table 11 box20654 := PieceCert.flat_good hsPart vsPart cert20654 box20654 ok20654

noncomputable def box20655 : Box := ⟨2977792,2981888,18300928,18305024,167936,174080⟩
theorem cut20655 : split 'X' box20655 = some (box20653, box20654) := by decide +kernel
theorem good20655 : RootGood Board11Data.table 11 box20655 := RootGood.of_split cut20655 good20653 good20654

noncomputable def box20656 : Box := ⟨2977792,2981888,18300928,18305024,174080,180224⟩
noncomputable def cert20656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20656 : PieceCert.flat 11 hs vs cert20656 box20656 = true := by decide +kernel
theorem good20656 : RootGood Board11Data.table 11 box20656 := PieceCert.flat_good hsPart vsPart cert20656 box20656 ok20656

noncomputable def box20657 : Box := ⟨2977792,2981888,18300928,18305024,167936,180224⟩
theorem cut20657 : split 'T' box20657 = some (box20655, box20656) := by decide +kernel
theorem good20657 : RootGood Board11Data.table 11 box20657 := RootGood.of_split cut20657 good20655 good20656

noncomputable def box20658 : Box := ⟨2977792,2981888,18305024,18309120,167936,180224⟩
noncomputable def cert20658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20658 : PieceCert.flat 11 hs vs cert20658 box20658 = true := by decide +kernel
theorem good20658 : RootGood Board11Data.table 11 box20658 := PieceCert.flat_good hsPart vsPart cert20658 box20658 ok20658

noncomputable def box20659 : Box := ⟨2977792,2981888,18300928,18309120,167936,180224⟩
theorem cut20659 : split 'Y' box20659 = some (box20657, box20658) := by decide +kernel
theorem good20659 : RootGood Board11Data.table 11 box20659 := RootGood.of_split cut20659 good20657 good20658

noncomputable def box20660 : Box := ⟨2973696,2981888,18300928,18309120,167936,180224⟩
theorem cut20660 : split 'X' box20660 = some (box20652, box20659) := by decide +kernel
theorem good20660 : RootGood Board11Data.table 11 box20660 := RootGood.of_split cut20660 good20652 good20659

noncomputable def box20661 : Box := ⟨2973696,2981888,18300928,18309120,155648,180224⟩
theorem cut20661 : split 'T' box20661 = some (box20647, box20660) := by decide +kernel
theorem good20661 : RootGood Board11Data.table 11 box20661 := RootGood.of_split cut20661 good20647 good20660

noncomputable def box20662 : Box := ⟨2973696,2977792,18309120,18313216,155648,167936⟩
noncomputable def cert20662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20662 : PieceCert.flat 11 hs vs cert20662 box20662 = true := by decide +kernel
theorem good20662 : RootGood Board11Data.table 11 box20662 := PieceCert.flat_good hsPart vsPart cert20662 box20662 ok20662

noncomputable def box20663 : Box := ⟨2973696,2977792,18313216,18317312,155648,161792⟩
noncomputable def cert20663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok20663 : PieceCert.flat 11 hs vs cert20663 box20663 = true := by decide +kernel
theorem good20663 : RootGood Board11Data.table 11 box20663 := PieceCert.flat_good hsPart vsPart cert20663 box20663 ok20663

noncomputable def box20664 : Box := ⟨2973696,2977792,18313216,18317312,161792,167936⟩
noncomputable def cert20664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20664 : PieceCert.flat 11 hs vs cert20664 box20664 = true := by decide +kernel
theorem good20664 : RootGood Board11Data.table 11 box20664 := PieceCert.flat_good hsPart vsPart cert20664 box20664 ok20664

noncomputable def box20665 : Box := ⟨2973696,2977792,18313216,18317312,155648,167936⟩
theorem cut20665 : split 'T' box20665 = some (box20663, box20664) := by decide +kernel
theorem good20665 : RootGood Board11Data.table 11 box20665 := RootGood.of_split cut20665 good20663 good20664

noncomputable def box20666 : Box := ⟨2973696,2977792,18309120,18317312,155648,167936⟩
theorem cut20666 : split 'Y' box20666 = some (box20662, box20665) := by decide +kernel
theorem good20666 : RootGood Board11Data.table 11 box20666 := RootGood.of_split cut20666 good20662 good20665

noncomputable def box20667 : Box := ⟨2977792,2981888,18309120,18313216,155648,167936⟩
noncomputable def cert20667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20667 : PieceCert.flat 11 hs vs cert20667 box20667 = true := by decide +kernel
theorem good20667 : RootGood Board11Data.table 11 box20667 := PieceCert.flat_good hsPart vsPart cert20667 box20667 ok20667

noncomputable def box20668 : Box := ⟨2977792,2981888,18313216,18317312,155648,161792⟩
noncomputable def cert20668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok20668 : PieceCert.flat 11 hs vs cert20668 box20668 = true := by decide +kernel
theorem good20668 : RootGood Board11Data.table 11 box20668 := PieceCert.flat_good hsPart vsPart cert20668 box20668 ok20668

noncomputable def box20669 : Box := ⟨2977792,2981888,18313216,18317312,161792,167936⟩
noncomputable def cert20669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20669 : PieceCert.flat 11 hs vs cert20669 box20669 = true := by decide +kernel
theorem good20669 : RootGood Board11Data.table 11 box20669 := PieceCert.flat_good hsPart vsPart cert20669 box20669 ok20669

noncomputable def box20670 : Box := ⟨2977792,2981888,18313216,18317312,155648,167936⟩
theorem cut20670 : split 'T' box20670 = some (box20668, box20669) := by decide +kernel
theorem good20670 : RootGood Board11Data.table 11 box20670 := RootGood.of_split cut20670 good20668 good20669

noncomputable def box20671 : Box := ⟨2977792,2981888,18309120,18317312,155648,167936⟩
theorem cut20671 : split 'Y' box20671 = some (box20667, box20670) := by decide +kernel
theorem good20671 : RootGood Board11Data.table 11 box20671 := RootGood.of_split cut20671 good20667 good20670

noncomputable def box20672 : Box := ⟨2973696,2981888,18309120,18317312,155648,167936⟩
theorem cut20672 : split 'X' box20672 = some (box20666, box20671) := by decide +kernel
theorem good20672 : RootGood Board11Data.table 11 box20672 := RootGood.of_split cut20672 good20666 good20671

noncomputable def box20673 : Box := ⟨2973696,2977792,18309120,18317312,167936,180224⟩
noncomputable def cert20673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20673 : PieceCert.flat 11 hs vs cert20673 box20673 = true := by decide +kernel
theorem good20673 : RootGood Board11Data.table 11 box20673 := PieceCert.flat_good hsPart vsPart cert20673 box20673 ok20673

noncomputable def box20674 : Box := ⟨2977792,2981888,18309120,18317312,167936,180224⟩
noncomputable def cert20674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20674 : PieceCert.flat 11 hs vs cert20674 box20674 = true := by decide +kernel
theorem good20674 : RootGood Board11Data.table 11 box20674 := PieceCert.flat_good hsPart vsPart cert20674 box20674 ok20674

noncomputable def box20675 : Box := ⟨2973696,2981888,18309120,18317312,167936,180224⟩
theorem cut20675 : split 'X' box20675 = some (box20673, box20674) := by decide +kernel
theorem good20675 : RootGood Board11Data.table 11 box20675 := RootGood.of_split cut20675 good20673 good20674

noncomputable def box20676 : Box := ⟨2973696,2981888,18309120,18317312,155648,180224⟩
theorem cut20676 : split 'T' box20676 = some (box20672, box20675) := by decide +kernel
theorem good20676 : RootGood Board11Data.table 11 box20676 := RootGood.of_split cut20676 good20672 good20675

noncomputable def box20677 : Box := ⟨2973696,2981888,18300928,18317312,155648,180224⟩
theorem cut20677 : split 'Y' box20677 = some (box20661, box20676) := by decide +kernel
theorem good20677 : RootGood Board11Data.table 11 box20677 := RootGood.of_split cut20677 good20661 good20676

noncomputable def box20678 : Box := ⟨2965504,2981888,18300928,18317312,155648,180224⟩
theorem cut20678 : split 'X' box20678 = some (box20634, box20677) := by decide +kernel
theorem good20678 : RootGood Board11Data.table 11 box20678 := RootGood.of_split cut20678 good20634 good20677

noncomputable def box20679 : Box := ⟨2965504,2981888,18300928,18317312,131072,180224⟩
theorem cut20679 : split 'T' box20679 = some (box20581, box20678) := by decide +kernel
theorem good20679 : RootGood Board11Data.table 11 box20679 := RootGood.of_split cut20679 good20581 good20678

noncomputable def box20680 : Box := ⟨2965504,2981888,18284544,18317312,131072,180224⟩
theorem cut20680 : split 'Y' box20680 = some (box20466, box20679) := by decide +kernel
theorem good20680 : RootGood Board11Data.table 11 box20680 := RootGood.of_split cut20680 good20466 good20679

noncomputable def box20681 : Box := ⟨2949120,2981888,18284544,18317312,131072,180224⟩
theorem cut20681 : split 'X' box20681 = some (box20465, box20680) := by decide +kernel
theorem good20681 : RootGood Board11Data.table 11 box20681 := RootGood.of_split cut20681 good20465 good20680

noncomputable def box20682 : Box := ⟨2949120,2957312,18284544,18292736,180224,204800⟩
noncomputable def cert20682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20682 : PieceCert.flat 11 hs vs cert20682 box20682 = true := by decide +kernel
theorem good20682 : RootGood Board11Data.table 11 box20682 := PieceCert.flat_good hsPart vsPart cert20682 box20682 ok20682

noncomputable def box20683 : Box := ⟨2949120,2953216,18292736,18296832,180224,192512⟩
noncomputable def cert20683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20683 : PieceCert.flat 11 hs vs cert20683 box20683 = true := by decide +kernel
theorem good20683 : RootGood Board11Data.table 11 box20683 := PieceCert.flat_good hsPart vsPart cert20683 box20683 ok20683

noncomputable def box20684 : Box := ⟨2949120,2951168,18296832,18300928,180224,186368⟩
noncomputable def cert20684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20684 : PieceCert.flat 11 hs vs cert20684 box20684 = true := by decide +kernel
theorem good20684 : RootGood Board11Data.table 11 box20684 := PieceCert.flat_good hsPart vsPart cert20684 box20684 ok20684

noncomputable def box20685 : Box := ⟨2951168,2953216,18296832,18300928,180224,186368⟩
noncomputable def cert20685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok20685 : PieceCert.flat 11 hs vs cert20685 box20685 = true := by decide +kernel
theorem good20685 : RootGood Board11Data.table 11 box20685 := PieceCert.flat_good hsPart vsPart cert20685 box20685 ok20685

noncomputable def box20686 : Box := ⟨2949120,2953216,18296832,18300928,180224,186368⟩
theorem cut20686 : split 'X' box20686 = some (box20684, box20685) := by decide +kernel
theorem good20686 : RootGood Board11Data.table 11 box20686 := RootGood.of_split cut20686 good20684 good20685

noncomputable def box20687 : Box := ⟨2949120,2953216,18296832,18300928,186368,192512⟩
noncomputable def cert20687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20687 : PieceCert.flat 11 hs vs cert20687 box20687 = true := by decide +kernel
theorem good20687 : RootGood Board11Data.table 11 box20687 := PieceCert.flat_good hsPart vsPart cert20687 box20687 ok20687

noncomputable def box20688 : Box := ⟨2949120,2953216,18296832,18300928,180224,192512⟩
theorem cut20688 : split 'T' box20688 = some (box20686, box20687) := by decide +kernel
theorem good20688 : RootGood Board11Data.table 11 box20688 := RootGood.of_split cut20688 good20686 good20687

noncomputable def box20689 : Box := ⟨2949120,2953216,18292736,18300928,180224,192512⟩
theorem cut20689 : split 'Y' box20689 = some (box20683, box20688) := by decide +kernel
theorem good20689 : RootGood Board11Data.table 11 box20689 := RootGood.of_split cut20689 good20683 good20688

noncomputable def box20690 : Box := ⟨2953216,2957312,18292736,18296832,180224,192512⟩
noncomputable def cert20690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20690 : PieceCert.flat 11 hs vs cert20690 box20690 = true := by decide +kernel
theorem good20690 : RootGood Board11Data.table 11 box20690 := PieceCert.flat_good hsPart vsPart cert20690 box20690 ok20690

noncomputable def box20691 : Box := ⟨2953216,2957312,18296832,18300928,180224,186368⟩
noncomputable def cert20691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20691 : PieceCert.flat 11 hs vs cert20691 box20691 = true := by decide +kernel
theorem good20691 : RootGood Board11Data.table 11 box20691 := PieceCert.flat_good hsPart vsPart cert20691 box20691 ok20691

noncomputable def box20692 : Box := ⟨2953216,2957312,18296832,18300928,186368,192512⟩
noncomputable def cert20692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20692 : PieceCert.flat 11 hs vs cert20692 box20692 = true := by decide +kernel
theorem good20692 : RootGood Board11Data.table 11 box20692 := PieceCert.flat_good hsPart vsPart cert20692 box20692 ok20692

noncomputable def box20693 : Box := ⟨2953216,2957312,18296832,18300928,180224,192512⟩
theorem cut20693 : split 'T' box20693 = some (box20691, box20692) := by decide +kernel
theorem good20693 : RootGood Board11Data.table 11 box20693 := RootGood.of_split cut20693 good20691 good20692

noncomputable def box20694 : Box := ⟨2953216,2957312,18292736,18300928,180224,192512⟩
theorem cut20694 : split 'Y' box20694 = some (box20690, box20693) := by decide +kernel
theorem good20694 : RootGood Board11Data.table 11 box20694 := RootGood.of_split cut20694 good20690 good20693

noncomputable def box20695 : Box := ⟨2949120,2957312,18292736,18300928,180224,192512⟩
theorem cut20695 : split 'X' box20695 = some (box20689, box20694) := by decide +kernel
theorem good20695 : RootGood Board11Data.table 11 box20695 := RootGood.of_split cut20695 good20689 good20694

noncomputable def box20696 : Box := ⟨2949120,2957312,18292736,18300928,192512,204800⟩
noncomputable def cert20696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20696 : PieceCert.flat 11 hs vs cert20696 box20696 = true := by decide +kernel
theorem good20696 : RootGood Board11Data.table 11 box20696 := PieceCert.flat_good hsPart vsPart cert20696 box20696 ok20696

noncomputable def box20697 : Box := ⟨2949120,2957312,18292736,18300928,180224,204800⟩
theorem cut20697 : split 'T' box20697 = some (box20695, box20696) := by decide +kernel
theorem good20697 : RootGood Board11Data.table 11 box20697 := RootGood.of_split cut20697 good20695 good20696

noncomputable def box20698 : Box := ⟨2949120,2957312,18284544,18300928,180224,204800⟩
theorem cut20698 : split 'Y' box20698 = some (box20682, box20697) := by decide +kernel
theorem good20698 : RootGood Board11Data.table 11 box20698 := RootGood.of_split cut20698 good20682 good20697

noncomputable def box20699 : Box := ⟨2957312,2965504,18284544,18292736,180224,204800⟩
noncomputable def cert20699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20699 : PieceCert.flat 11 hs vs cert20699 box20699 = true := by decide +kernel
theorem good20699 : RootGood Board11Data.table 11 box20699 := PieceCert.flat_good hsPart vsPart cert20699 box20699 ok20699

noncomputable def box20700 : Box := ⟨2957312,2961408,18292736,18296832,180224,192512⟩
noncomputable def cert20700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20700 : PieceCert.flat 11 hs vs cert20700 box20700 = true := by decide +kernel
theorem good20700 : RootGood Board11Data.table 11 box20700 := PieceCert.flat_good hsPart vsPart cert20700 box20700 ok20700

noncomputable def box20701 : Box := ⟨2957312,2961408,18296832,18300928,180224,186368⟩
noncomputable def cert20701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20701 : PieceCert.flat 11 hs vs cert20701 box20701 = true := by decide +kernel
theorem good20701 : RootGood Board11Data.table 11 box20701 := PieceCert.flat_good hsPart vsPart cert20701 box20701 ok20701

noncomputable def box20702 : Box := ⟨2957312,2961408,18296832,18300928,186368,192512⟩
noncomputable def cert20702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20702 : PieceCert.flat 11 hs vs cert20702 box20702 = true := by decide +kernel
theorem good20702 : RootGood Board11Data.table 11 box20702 := PieceCert.flat_good hsPart vsPart cert20702 box20702 ok20702

noncomputable def box20703 : Box := ⟨2957312,2961408,18296832,18300928,180224,192512⟩
theorem cut20703 : split 'T' box20703 = some (box20701, box20702) := by decide +kernel
theorem good20703 : RootGood Board11Data.table 11 box20703 := RootGood.of_split cut20703 good20701 good20702

noncomputable def box20704 : Box := ⟨2957312,2961408,18292736,18300928,180224,192512⟩
theorem cut20704 : split 'Y' box20704 = some (box20700, box20703) := by decide +kernel
theorem good20704 : RootGood Board11Data.table 11 box20704 := RootGood.of_split cut20704 good20700 good20703

noncomputable def box20705 : Box := ⟨2961408,2965504,18292736,18296832,180224,192512⟩
noncomputable def cert20705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20705 : PieceCert.flat 11 hs vs cert20705 box20705 = true := by decide +kernel
theorem good20705 : RootGood Board11Data.table 11 box20705 := PieceCert.flat_good hsPart vsPart cert20705 box20705 ok20705

noncomputable def box20706 : Box := ⟨2961408,2965504,18296832,18300928,180224,186368⟩
noncomputable def cert20706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20706 : PieceCert.flat 11 hs vs cert20706 box20706 = true := by decide +kernel
theorem good20706 : RootGood Board11Data.table 11 box20706 := PieceCert.flat_good hsPart vsPart cert20706 box20706 ok20706

noncomputable def box20707 : Box := ⟨2961408,2965504,18296832,18300928,186368,192512⟩
noncomputable def cert20707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok20707 : PieceCert.flat 11 hs vs cert20707 box20707 = true := by decide +kernel
theorem good20707 : RootGood Board11Data.table 11 box20707 := PieceCert.flat_good hsPart vsPart cert20707 box20707 ok20707

noncomputable def box20708 : Box := ⟨2961408,2965504,18296832,18300928,180224,192512⟩
theorem cut20708 : split 'T' box20708 = some (box20706, box20707) := by decide +kernel
theorem good20708 : RootGood Board11Data.table 11 box20708 := RootGood.of_split cut20708 good20706 good20707

noncomputable def box20709 : Box := ⟨2961408,2965504,18292736,18300928,180224,192512⟩
theorem cut20709 : split 'Y' box20709 = some (box20705, box20708) := by decide +kernel
theorem good20709 : RootGood Board11Data.table 11 box20709 := RootGood.of_split cut20709 good20705 good20708

noncomputable def box20710 : Box := ⟨2957312,2965504,18292736,18300928,180224,192512⟩
theorem cut20710 : split 'X' box20710 = some (box20704, box20709) := by decide +kernel
theorem good20710 : RootGood Board11Data.table 11 box20710 := RootGood.of_split cut20710 good20704 good20709

noncomputable def box20711 : Box := ⟨2957312,2961408,18292736,18296832,192512,198656⟩
noncomputable def cert20711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20711 : PieceCert.flat 11 hs vs cert20711 box20711 = true := by decide +kernel
theorem good20711 : RootGood Board11Data.table 11 box20711 := PieceCert.flat_good hsPart vsPart cert20711 box20711 ok20711

noncomputable def box20712 : Box := ⟨2957312,2961408,18292736,18296832,198656,204800⟩
noncomputable def cert20712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYTXYLLYLLLLYLLL"⟩
theorem ok20712 : PieceCert.flat 11 hs vs cert20712 box20712 = true := by decide +kernel
theorem good20712 : RootGood Board11Data.table 11 box20712 := PieceCert.flat_good hsPart vsPart cert20712 box20712 ok20712

noncomputable def box20713 : Box := ⟨2957312,2961408,18292736,18296832,192512,204800⟩
theorem cut20713 : split 'T' box20713 = some (box20711, box20712) := by decide +kernel
theorem good20713 : RootGood Board11Data.table 11 box20713 := RootGood.of_split cut20713 good20711 good20712

noncomputable def box20714 : Box := ⟨2957312,2961408,18296832,18300928,192512,204800⟩
noncomputable def cert20714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20714 : PieceCert.flat 11 hs vs cert20714 box20714 = true := by decide +kernel
theorem good20714 : RootGood Board11Data.table 11 box20714 := PieceCert.flat_good hsPart vsPart cert20714 box20714 ok20714

noncomputable def box20715 : Box := ⟨2957312,2961408,18292736,18300928,192512,204800⟩
theorem cut20715 : split 'Y' box20715 = some (box20713, box20714) := by decide +kernel
theorem good20715 : RootGood Board11Data.table 11 box20715 := RootGood.of_split cut20715 good20713 good20714

noncomputable def box20716 : Box := ⟨2961408,2965504,18292736,18300928,192512,204800⟩
noncomputable def cert20716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok20716 : PieceCert.flat 11 hs vs cert20716 box20716 = true := by decide +kernel
theorem good20716 : RootGood Board11Data.table 11 box20716 := PieceCert.flat_good hsPart vsPart cert20716 box20716 ok20716

noncomputable def box20717 : Box := ⟨2957312,2965504,18292736,18300928,192512,204800⟩
theorem cut20717 : split 'X' box20717 = some (box20715, box20716) := by decide +kernel
theorem good20717 : RootGood Board11Data.table 11 box20717 := RootGood.of_split cut20717 good20715 good20716

noncomputable def box20718 : Box := ⟨2957312,2965504,18292736,18300928,180224,204800⟩
theorem cut20718 : split 'T' box20718 = some (box20710, box20717) := by decide +kernel
theorem good20718 : RootGood Board11Data.table 11 box20718 := RootGood.of_split cut20718 good20710 good20717

noncomputable def box20719 : Box := ⟨2957312,2965504,18284544,18300928,180224,204800⟩
theorem cut20719 : split 'Y' box20719 = some (box20699, box20718) := by decide +kernel
theorem good20719 : RootGood Board11Data.table 11 box20719 := RootGood.of_split cut20719 good20699 good20718

noncomputable def box20720 : Box := ⟨2949120,2965504,18284544,18300928,180224,204800⟩
theorem cut20720 : split 'X' box20720 = some (box20698, box20719) := by decide +kernel
theorem good20720 : RootGood Board11Data.table 11 box20720 := RootGood.of_split cut20720 good20698 good20719

noncomputable def box20721 : Box := ⟨2949120,2953216,18284544,18292736,204800,217088⟩
noncomputable def cert20721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20721 : PieceCert.flat 11 hs vs cert20721 box20721 = true := by decide +kernel
theorem good20721 : RootGood Board11Data.table 11 box20721 := PieceCert.flat_good hsPart vsPart cert20721 box20721 ok20721

noncomputable def box20722 : Box := ⟨2953216,2957312,18284544,18292736,204800,217088⟩
noncomputable def cert20722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok20722 : PieceCert.flat 11 hs vs cert20722 box20722 = true := by decide +kernel
theorem good20722 : RootGood Board11Data.table 11 box20722 := PieceCert.flat_good hsPart vsPart cert20722 box20722 ok20722

noncomputable def box20723 : Box := ⟨2949120,2957312,18284544,18292736,204800,217088⟩
theorem cut20723 : split 'X' box20723 = some (box20721, box20722) := by decide +kernel
theorem good20723 : RootGood Board11Data.table 11 box20723 := RootGood.of_split cut20723 good20721 good20722

noncomputable def box20724 : Box := ⟨2949120,2953216,18284544,18292736,217088,229376⟩
noncomputable def cert20724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok20724 : PieceCert.flat 11 hs vs cert20724 box20724 = true := by decide +kernel
theorem good20724 : RootGood Board11Data.table 11 box20724 := PieceCert.flat_good hsPart vsPart cert20724 box20724 ok20724

noncomputable def box20725 : Box := ⟨2953216,2957312,18284544,18292736,217088,229376⟩
noncomputable def cert20725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXLYLLLL"⟩
theorem ok20725 : PieceCert.flat 11 hs vs cert20725 box20725 = true := by decide +kernel
theorem good20725 : RootGood Board11Data.table 11 box20725 := PieceCert.flat_good hsPart vsPart cert20725 box20725 ok20725

noncomputable def box20726 : Box := ⟨2949120,2957312,18284544,18292736,217088,229376⟩
theorem cut20726 : split 'X' box20726 = some (box20724, box20725) := by decide +kernel
theorem good20726 : RootGood Board11Data.table 11 box20726 := RootGood.of_split cut20726 good20724 good20725

noncomputable def box20727 : Box := ⟨2949120,2957312,18284544,18292736,204800,229376⟩
theorem cut20727 : split 'T' box20727 = some (box20723, box20726) := by decide +kernel
theorem good20727 : RootGood Board11Data.table 11 box20727 := RootGood.of_split cut20727 good20723 good20726

noncomputable def box20728 : Box := ⟨2949120,2953216,18292736,18300928,204800,217088⟩
noncomputable def cert20728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20728 : PieceCert.flat 11 hs vs cert20728 box20728 = true := by decide +kernel
theorem good20728 : RootGood Board11Data.table 11 box20728 := PieceCert.flat_good hsPart vsPart cert20728 box20728 ok20728

noncomputable def box20729 : Box := ⟨2953216,2957312,18292736,18300928,204800,217088⟩
noncomputable def cert20729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20729 : PieceCert.flat 11 hs vs cert20729 box20729 = true := by decide +kernel
theorem good20729 : RootGood Board11Data.table 11 box20729 := PieceCert.flat_good hsPart vsPart cert20729 box20729 ok20729

noncomputable def box20730 : Box := ⟨2949120,2957312,18292736,18300928,204800,217088⟩
theorem cut20730 : split 'X' box20730 = some (box20728, box20729) := by decide +kernel
theorem good20730 : RootGood Board11Data.table 11 box20730 := RootGood.of_split cut20730 good20728 good20729

noncomputable def box20731 : Box := ⟨2949120,2957312,18292736,18300928,217088,229376⟩
noncomputable def cert20731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20731 : PieceCert.flat 11 hs vs cert20731 box20731 = true := by decide +kernel
theorem good20731 : RootGood Board11Data.table 11 box20731 := PieceCert.flat_good hsPart vsPart cert20731 box20731 ok20731

noncomputable def box20732 : Box := ⟨2949120,2957312,18292736,18300928,204800,229376⟩
theorem cut20732 : split 'T' box20732 = some (box20730, box20731) := by decide +kernel
theorem good20732 : RootGood Board11Data.table 11 box20732 := RootGood.of_split cut20732 good20730 good20731

noncomputable def box20733 : Box := ⟨2949120,2957312,18284544,18300928,204800,229376⟩
theorem cut20733 : split 'Y' box20733 = some (box20727, box20732) := by decide +kernel
theorem good20733 : RootGood Board11Data.table 11 box20733 := RootGood.of_split cut20733 good20727 good20732

noncomputable def box20734 : Box := ⟨2957312,2965504,18284544,18292736,204800,217088⟩
noncomputable def cert20734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok20734 : PieceCert.flat 11 hs vs cert20734 box20734 = true := by decide +kernel
theorem good20734 : RootGood Board11Data.table 11 box20734 := PieceCert.flat_good hsPart vsPart cert20734 box20734 ok20734

noncomputable def box20735 : Box := ⟨2957312,2965504,18284544,18292736,217088,229376⟩
noncomputable def cert20735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok20735 : PieceCert.flat 11 hs vs cert20735 box20735 = true := by decide +kernel
theorem good20735 : RootGood Board11Data.table 11 box20735 := PieceCert.flat_good hsPart vsPart cert20735 box20735 ok20735

noncomputable def box20736 : Box := ⟨2957312,2965504,18284544,18292736,204800,229376⟩
theorem cut20736 : split 'T' box20736 = some (box20734, box20735) := by decide +kernel
theorem good20736 : RootGood Board11Data.table 11 box20736 := RootGood.of_split cut20736 good20734 good20735

noncomputable def box20737 : Box := ⟨2957312,2961408,18292736,18300928,204800,217088⟩
noncomputable def cert20737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20737 : PieceCert.flat 11 hs vs cert20737 box20737 = true := by decide +kernel
theorem good20737 : RootGood Board11Data.table 11 box20737 := PieceCert.flat_good hsPart vsPart cert20737 box20737 ok20737

noncomputable def box20738 : Box := ⟨2961408,2965504,18292736,18300928,204800,217088⟩
noncomputable def cert20738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20738 : PieceCert.flat 11 hs vs cert20738 box20738 = true := by decide +kernel
theorem good20738 : RootGood Board11Data.table 11 box20738 := PieceCert.flat_good hsPart vsPart cert20738 box20738 ok20738

noncomputable def box20739 : Box := ⟨2957312,2965504,18292736,18300928,204800,217088⟩
theorem cut20739 : split 'X' box20739 = some (box20737, box20738) := by decide +kernel
theorem good20739 : RootGood Board11Data.table 11 box20739 := RootGood.of_split cut20739 good20737 good20738

noncomputable def box20740 : Box := ⟨2957312,2965504,18292736,18300928,217088,229376⟩
noncomputable def cert20740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20740 : PieceCert.flat 11 hs vs cert20740 box20740 = true := by decide +kernel
theorem good20740 : RootGood Board11Data.table 11 box20740 := PieceCert.flat_good hsPart vsPart cert20740 box20740 ok20740

noncomputable def box20741 : Box := ⟨2957312,2965504,18292736,18300928,204800,229376⟩
theorem cut20741 : split 'T' box20741 = some (box20739, box20740) := by decide +kernel
theorem good20741 : RootGood Board11Data.table 11 box20741 := RootGood.of_split cut20741 good20739 good20740

noncomputable def box20742 : Box := ⟨2957312,2965504,18284544,18300928,204800,229376⟩
theorem cut20742 : split 'Y' box20742 = some (box20736, box20741) := by decide +kernel
theorem good20742 : RootGood Board11Data.table 11 box20742 := RootGood.of_split cut20742 good20736 good20741

noncomputable def box20743 : Box := ⟨2949120,2965504,18284544,18300928,204800,229376⟩
theorem cut20743 : split 'X' box20743 = some (box20733, box20742) := by decide +kernel
theorem good20743 : RootGood Board11Data.table 11 box20743 := RootGood.of_split cut20743 good20733 good20742

noncomputable def box20744 : Box := ⟨2949120,2965504,18284544,18300928,180224,229376⟩
theorem cut20744 : split 'T' box20744 = some (box20720, box20743) := by decide +kernel
theorem good20744 : RootGood Board11Data.table 11 box20744 := RootGood.of_split cut20744 good20720 good20743

noncomputable def box20745 : Box := ⟨2949120,2957312,18300928,18309120,180224,192512⟩
noncomputable def cert20745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20745 : PieceCert.flat 11 hs vs cert20745 box20745 = true := by decide +kernel
theorem good20745 : RootGood Board11Data.table 11 box20745 := PieceCert.flat_good hsPart vsPart cert20745 box20745 ok20745

noncomputable def box20746 : Box := ⟨2949120,2953216,18300928,18309120,192512,204800⟩
noncomputable def cert20746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20746 : PieceCert.flat 11 hs vs cert20746 box20746 = true := by decide +kernel
theorem good20746 : RootGood Board11Data.table 11 box20746 := PieceCert.flat_good hsPart vsPart cert20746 box20746 ok20746

noncomputable def box20747 : Box := ⟨2953216,2957312,18300928,18309120,192512,204800⟩
noncomputable def cert20747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20747 : PieceCert.flat 11 hs vs cert20747 box20747 = true := by decide +kernel
theorem good20747 : RootGood Board11Data.table 11 box20747 := PieceCert.flat_good hsPart vsPart cert20747 box20747 ok20747

noncomputable def box20748 : Box := ⟨2949120,2957312,18300928,18309120,192512,204800⟩
theorem cut20748 : split 'X' box20748 = some (box20746, box20747) := by decide +kernel
theorem good20748 : RootGood Board11Data.table 11 box20748 := RootGood.of_split cut20748 good20746 good20747

noncomputable def box20749 : Box := ⟨2949120,2957312,18300928,18309120,180224,204800⟩
theorem cut20749 : split 'T' box20749 = some (box20745, box20748) := by decide +kernel
theorem good20749 : RootGood Board11Data.table 11 box20749 := RootGood.of_split cut20749 good20745 good20748

noncomputable def box20750 : Box := ⟨2949120,2953216,18309120,18313216,180224,186368⟩
noncomputable def cert20750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20750 : PieceCert.flat 11 hs vs cert20750 box20750 = true := by decide +kernel
theorem good20750 : RootGood Board11Data.table 11 box20750 := PieceCert.flat_good hsPart vsPart cert20750 box20750 ok20750

noncomputable def box20751 : Box := ⟨2949120,2953216,18309120,18313216,186368,192512⟩
noncomputable def cert20751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok20751 : PieceCert.flat 11 hs vs cert20751 box20751 = true := by decide +kernel
theorem good20751 : RootGood Board11Data.table 11 box20751 := PieceCert.flat_good hsPart vsPart cert20751 box20751 ok20751

noncomputable def box20752 : Box := ⟨2949120,2953216,18309120,18313216,180224,192512⟩
theorem cut20752 : split 'T' box20752 = some (box20750, box20751) := by decide +kernel
theorem good20752 : RootGood Board11Data.table 11 box20752 := RootGood.of_split cut20752 good20750 good20751

noncomputable def box20753 : Box := ⟨2949120,2953216,18313216,18317312,180224,192512⟩
noncomputable def cert20753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20753 : PieceCert.flat 11 hs vs cert20753 box20753 = true := by decide +kernel
theorem good20753 : RootGood Board11Data.table 11 box20753 := PieceCert.flat_good hsPart vsPart cert20753 box20753 ok20753

noncomputable def box20754 : Box := ⟨2949120,2953216,18309120,18317312,180224,192512⟩
theorem cut20754 : split 'Y' box20754 = some (box20752, box20753) := by decide +kernel
theorem good20754 : RootGood Board11Data.table 11 box20754 := RootGood.of_split cut20754 good20752 good20753

noncomputable def box20755 : Box := ⟨2953216,2957312,18309120,18313216,180224,186368⟩
noncomputable def cert20755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20755 : PieceCert.flat 11 hs vs cert20755 box20755 = true := by decide +kernel
theorem good20755 : RootGood Board11Data.table 11 box20755 := PieceCert.flat_good hsPart vsPart cert20755 box20755 ok20755

noncomputable def box20756 : Box := ⟨2953216,2957312,18309120,18313216,186368,192512⟩
noncomputable def cert20756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20756 : PieceCert.flat 11 hs vs cert20756 box20756 = true := by decide +kernel
theorem good20756 : RootGood Board11Data.table 11 box20756 := PieceCert.flat_good hsPart vsPart cert20756 box20756 ok20756

noncomputable def box20757 : Box := ⟨2953216,2957312,18309120,18313216,180224,192512⟩
theorem cut20757 : split 'T' box20757 = some (box20755, box20756) := by decide +kernel
theorem good20757 : RootGood Board11Data.table 11 box20757 := RootGood.of_split cut20757 good20755 good20756

noncomputable def box20758 : Box := ⟨2953216,2957312,18313216,18317312,180224,192512⟩
noncomputable def cert20758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20758 : PieceCert.flat 11 hs vs cert20758 box20758 = true := by decide +kernel
theorem good20758 : RootGood Board11Data.table 11 box20758 := PieceCert.flat_good hsPart vsPart cert20758 box20758 ok20758

noncomputable def box20759 : Box := ⟨2953216,2957312,18309120,18317312,180224,192512⟩
theorem cut20759 : split 'Y' box20759 = some (box20757, box20758) := by decide +kernel
theorem good20759 : RootGood Board11Data.table 11 box20759 := RootGood.of_split cut20759 good20757 good20758

noncomputable def box20760 : Box := ⟨2949120,2957312,18309120,18317312,180224,192512⟩
theorem cut20760 : split 'X' box20760 = some (box20754, box20759) := by decide +kernel
theorem good20760 : RootGood Board11Data.table 11 box20760 := RootGood.of_split cut20760 good20754 good20759

noncomputable def box20761 : Box := ⟨2949120,2957312,18309120,18317312,192512,204800⟩
noncomputable def cert20761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20761 : PieceCert.flat 11 hs vs cert20761 box20761 = true := by decide +kernel
theorem good20761 : RootGood Board11Data.table 11 box20761 := PieceCert.flat_good hsPart vsPart cert20761 box20761 ok20761

noncomputable def box20762 : Box := ⟨2949120,2957312,18309120,18317312,180224,204800⟩
theorem cut20762 : split 'T' box20762 = some (box20760, box20761) := by decide +kernel
theorem good20762 : RootGood Board11Data.table 11 box20762 := RootGood.of_split cut20762 good20760 good20761

noncomputable def box20763 : Box := ⟨2949120,2957312,18300928,18317312,180224,204800⟩
theorem cut20763 : split 'Y' box20763 = some (box20749, box20762) := by decide +kernel
theorem good20763 : RootGood Board11Data.table 11 box20763 := RootGood.of_split cut20763 good20749 good20762

noncomputable def box20764 : Box := ⟨2957312,2965504,18300928,18309120,180224,192512⟩
noncomputable def cert20764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20764 : PieceCert.flat 11 hs vs cert20764 box20764 = true := by decide +kernel
theorem good20764 : RootGood Board11Data.table 11 box20764 := PieceCert.flat_good hsPart vsPart cert20764 box20764 ok20764

noncomputable def box20765 : Box := ⟨2957312,2961408,18300928,18309120,192512,204800⟩
noncomputable def cert20765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20765 : PieceCert.flat 11 hs vs cert20765 box20765 = true := by decide +kernel
theorem good20765 : RootGood Board11Data.table 11 box20765 := PieceCert.flat_good hsPart vsPart cert20765 box20765 ok20765

noncomputable def box20766 : Box := ⟨2961408,2965504,18300928,18309120,192512,204800⟩
noncomputable def cert20766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20766 : PieceCert.flat 11 hs vs cert20766 box20766 = true := by decide +kernel
theorem good20766 : RootGood Board11Data.table 11 box20766 := PieceCert.flat_good hsPart vsPart cert20766 box20766 ok20766

noncomputable def box20767 : Box := ⟨2957312,2965504,18300928,18309120,192512,204800⟩
theorem cut20767 : split 'X' box20767 = some (box20765, box20766) := by decide +kernel
theorem good20767 : RootGood Board11Data.table 11 box20767 := RootGood.of_split cut20767 good20765 good20766

noncomputable def box20768 : Box := ⟨2957312,2965504,18300928,18309120,180224,204800⟩
theorem cut20768 : split 'T' box20768 = some (box20764, box20767) := by decide +kernel
theorem good20768 : RootGood Board11Data.table 11 box20768 := RootGood.of_split cut20768 good20764 good20767

noncomputable def box20769 : Box := ⟨2957312,2961408,18309120,18313216,180224,186368⟩
noncomputable def cert20769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20769 : PieceCert.flat 11 hs vs cert20769 box20769 = true := by decide +kernel
theorem good20769 : RootGood Board11Data.table 11 box20769 := PieceCert.flat_good hsPart vsPart cert20769 box20769 ok20769

noncomputable def box20770 : Box := ⟨2957312,2961408,18309120,18313216,186368,192512⟩
noncomputable def cert20770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok20770 : PieceCert.flat 11 hs vs cert20770 box20770 = true := by decide +kernel
theorem good20770 : RootGood Board11Data.table 11 box20770 := PieceCert.flat_good hsPart vsPart cert20770 box20770 ok20770

noncomputable def box20771 : Box := ⟨2957312,2961408,18309120,18313216,180224,192512⟩
theorem cut20771 : split 'T' box20771 = some (box20769, box20770) := by decide +kernel
theorem good20771 : RootGood Board11Data.table 11 box20771 := RootGood.of_split cut20771 good20769 good20770

noncomputable def box20772 : Box := ⟨2957312,2961408,18313216,18317312,180224,192512⟩
noncomputable def cert20772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20772 : PieceCert.flat 11 hs vs cert20772 box20772 = true := by decide +kernel
theorem good20772 : RootGood Board11Data.table 11 box20772 := PieceCert.flat_good hsPart vsPart cert20772 box20772 ok20772

noncomputable def box20773 : Box := ⟨2957312,2961408,18309120,18317312,180224,192512⟩
theorem cut20773 : split 'Y' box20773 = some (box20771, box20772) := by decide +kernel
theorem good20773 : RootGood Board11Data.table 11 box20773 := RootGood.of_split cut20773 good20771 good20772

noncomputable def box20774 : Box := ⟨2961408,2965504,18309120,18313216,180224,186368⟩
noncomputable def cert20774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20774 : PieceCert.flat 11 hs vs cert20774 box20774 = true := by decide +kernel
theorem good20774 : RootGood Board11Data.table 11 box20774 := PieceCert.flat_good hsPart vsPart cert20774 box20774 ok20774

noncomputable def box20775 : Box := ⟨2961408,2965504,18309120,18313216,186368,192512⟩
noncomputable def cert20775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20775 : PieceCert.flat 11 hs vs cert20775 box20775 = true := by decide +kernel
theorem good20775 : RootGood Board11Data.table 11 box20775 := PieceCert.flat_good hsPart vsPart cert20775 box20775 ok20775

noncomputable def box20776 : Box := ⟨2961408,2965504,18309120,18313216,180224,192512⟩
theorem cut20776 : split 'T' box20776 = some (box20774, box20775) := by decide +kernel
theorem good20776 : RootGood Board11Data.table 11 box20776 := RootGood.of_split cut20776 good20774 good20775

noncomputable def box20777 : Box := ⟨2961408,2965504,18313216,18317312,180224,192512⟩
noncomputable def cert20777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20777 : PieceCert.flat 11 hs vs cert20777 box20777 = true := by decide +kernel
theorem good20777 : RootGood Board11Data.table 11 box20777 := PieceCert.flat_good hsPart vsPart cert20777 box20777 ok20777

noncomputable def box20778 : Box := ⟨2961408,2965504,18309120,18317312,180224,192512⟩
theorem cut20778 : split 'Y' box20778 = some (box20776, box20777) := by decide +kernel
theorem good20778 : RootGood Board11Data.table 11 box20778 := RootGood.of_split cut20778 good20776 good20777

noncomputable def box20779 : Box := ⟨2957312,2965504,18309120,18317312,180224,192512⟩
theorem cut20779 : split 'X' box20779 = some (box20773, box20778) := by decide +kernel
theorem good20779 : RootGood Board11Data.table 11 box20779 := RootGood.of_split cut20779 good20773 good20778

noncomputable def box20780 : Box := ⟨2957312,2965504,18309120,18317312,192512,204800⟩
noncomputable def cert20780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok20780 : PieceCert.flat 11 hs vs cert20780 box20780 = true := by decide +kernel
theorem good20780 : RootGood Board11Data.table 11 box20780 := PieceCert.flat_good hsPart vsPart cert20780 box20780 ok20780

noncomputable def box20781 : Box := ⟨2957312,2965504,18309120,18317312,180224,204800⟩
theorem cut20781 : split 'T' box20781 = some (box20779, box20780) := by decide +kernel
theorem good20781 : RootGood Board11Data.table 11 box20781 := RootGood.of_split cut20781 good20779 good20780

noncomputable def box20782 : Box := ⟨2957312,2965504,18300928,18317312,180224,204800⟩
theorem cut20782 : split 'Y' box20782 = some (box20768, box20781) := by decide +kernel
theorem good20782 : RootGood Board11Data.table 11 box20782 := RootGood.of_split cut20782 good20768 good20781

noncomputable def box20783 : Box := ⟨2949120,2965504,18300928,18317312,180224,204800⟩
theorem cut20783 : split 'X' box20783 = some (box20763, box20782) := by decide +kernel
theorem good20783 : RootGood Board11Data.table 11 box20783 := RootGood.of_split cut20783 good20763 good20782

noncomputable def box20784 : Box := ⟨2949120,2953216,18300928,18309120,204800,217088⟩
noncomputable def cert20784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20784 : PieceCert.flat 11 hs vs cert20784 box20784 = true := by decide +kernel
theorem good20784 : RootGood Board11Data.table 11 box20784 := PieceCert.flat_good hsPart vsPart cert20784 box20784 ok20784

noncomputable def box20785 : Box := ⟨2953216,2957312,18300928,18309120,204800,217088⟩
noncomputable def cert20785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20785 : PieceCert.flat 11 hs vs cert20785 box20785 = true := by decide +kernel
theorem good20785 : RootGood Board11Data.table 11 box20785 := PieceCert.flat_good hsPart vsPart cert20785 box20785 ok20785

noncomputable def box20786 : Box := ⟨2949120,2957312,18300928,18309120,204800,217088⟩
theorem cut20786 : split 'X' box20786 = some (box20784, box20785) := by decide +kernel
theorem good20786 : RootGood Board11Data.table 11 box20786 := RootGood.of_split cut20786 good20784 good20785

noncomputable def box20787 : Box := ⟨2949120,2953216,18300928,18309120,217088,229376⟩
noncomputable def cert20787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20787 : PieceCert.flat 11 hs vs cert20787 box20787 = true := by decide +kernel
theorem good20787 : RootGood Board11Data.table 11 box20787 := PieceCert.flat_good hsPart vsPart cert20787 box20787 ok20787

noncomputable def box20788 : Box := ⟨2953216,2957312,18300928,18309120,217088,229376⟩
noncomputable def cert20788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20788 : PieceCert.flat 11 hs vs cert20788 box20788 = true := by decide +kernel
theorem good20788 : RootGood Board11Data.table 11 box20788 := PieceCert.flat_good hsPart vsPart cert20788 box20788 ok20788

noncomputable def box20789 : Box := ⟨2949120,2957312,18300928,18309120,217088,229376⟩
theorem cut20789 : split 'X' box20789 = some (box20787, box20788) := by decide +kernel
theorem good20789 : RootGood Board11Data.table 11 box20789 := RootGood.of_split cut20789 good20787 good20788

noncomputable def box20790 : Box := ⟨2949120,2957312,18300928,18309120,204800,229376⟩
theorem cut20790 : split 'T' box20790 = some (box20786, box20789) := by decide +kernel
theorem good20790 : RootGood Board11Data.table 11 box20790 := RootGood.of_split cut20790 good20786 good20789

noncomputable def box20791 : Box := ⟨2949120,2957312,18309120,18317312,204800,229376⟩
noncomputable def cert20791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20791 : PieceCert.flat 11 hs vs cert20791 box20791 = true := by decide +kernel
theorem good20791 : RootGood Board11Data.table 11 box20791 := PieceCert.flat_good hsPart vsPart cert20791 box20791 ok20791

noncomputable def box20792 : Box := ⟨2949120,2957312,18300928,18317312,204800,229376⟩
theorem cut20792 : split 'Y' box20792 = some (box20790, box20791) := by decide +kernel
theorem good20792 : RootGood Board11Data.table 11 box20792 := RootGood.of_split cut20792 good20790 good20791

noncomputable def box20793 : Box := ⟨2957312,2961408,18300928,18309120,204800,217088⟩
noncomputable def cert20793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20793 : PieceCert.flat 11 hs vs cert20793 box20793 = true := by decide +kernel
theorem good20793 : RootGood Board11Data.table 11 box20793 := PieceCert.flat_good hsPart vsPart cert20793 box20793 ok20793

noncomputable def box20794 : Box := ⟨2961408,2965504,18300928,18309120,204800,217088⟩
noncomputable def cert20794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok20794 : PieceCert.flat 11 hs vs cert20794 box20794 = true := by decide +kernel
theorem good20794 : RootGood Board11Data.table 11 box20794 := PieceCert.flat_good hsPart vsPart cert20794 box20794 ok20794

noncomputable def box20795 : Box := ⟨2957312,2965504,18300928,18309120,204800,217088⟩
theorem cut20795 : split 'X' box20795 = some (box20793, box20794) := by decide +kernel
theorem good20795 : RootGood Board11Data.table 11 box20795 := RootGood.of_split cut20795 good20793 good20794

noncomputable def box20796 : Box := ⟨2957312,2961408,18300928,18309120,217088,229376⟩
noncomputable def cert20796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20796 : PieceCert.flat 11 hs vs cert20796 box20796 = true := by decide +kernel
theorem good20796 : RootGood Board11Data.table 11 box20796 := PieceCert.flat_good hsPart vsPart cert20796 box20796 ok20796

noncomputable def box20797 : Box := ⟨2961408,2965504,18300928,18309120,217088,229376⟩
noncomputable def cert20797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok20797 : PieceCert.flat 11 hs vs cert20797 box20797 = true := by decide +kernel
theorem good20797 : RootGood Board11Data.table 11 box20797 := PieceCert.flat_good hsPart vsPart cert20797 box20797 ok20797

noncomputable def box20798 : Box := ⟨2957312,2965504,18300928,18309120,217088,229376⟩
theorem cut20798 : split 'X' box20798 = some (box20796, box20797) := by decide +kernel
theorem good20798 : RootGood Board11Data.table 11 box20798 := RootGood.of_split cut20798 good20796 good20797

noncomputable def box20799 : Box := ⟨2957312,2965504,18300928,18309120,204800,229376⟩
theorem cut20799 : split 'T' box20799 = some (box20795, box20798) := by decide +kernel
theorem good20799 : RootGood Board11Data.table 11 box20799 := RootGood.of_split cut20799 good20795 good20798

noncomputable def box20800 : Box := ⟨2957312,2965504,18309120,18317312,204800,229376⟩
noncomputable def cert20800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20800 : PieceCert.flat 11 hs vs cert20800 box20800 = true := by decide +kernel
theorem good20800 : RootGood Board11Data.table 11 box20800 := PieceCert.flat_good hsPart vsPart cert20800 box20800 ok20800

noncomputable def box20801 : Box := ⟨2957312,2965504,18300928,18317312,204800,229376⟩
theorem cut20801 : split 'Y' box20801 = some (box20799, box20800) := by decide +kernel
theorem good20801 : RootGood Board11Data.table 11 box20801 := RootGood.of_split cut20801 good20799 good20800

noncomputable def box20802 : Box := ⟨2949120,2965504,18300928,18317312,204800,229376⟩
theorem cut20802 : split 'X' box20802 = some (box20792, box20801) := by decide +kernel
theorem good20802 : RootGood Board11Data.table 11 box20802 := RootGood.of_split cut20802 good20792 good20801

noncomputable def box20803 : Box := ⟨2949120,2965504,18300928,18317312,180224,229376⟩
theorem cut20803 : split 'T' box20803 = some (box20783, box20802) := by decide +kernel
theorem good20803 : RootGood Board11Data.table 11 box20803 := RootGood.of_split cut20803 good20783 good20802

noncomputable def box20804 : Box := ⟨2949120,2965504,18284544,18317312,180224,229376⟩
theorem cut20804 : split 'Y' box20804 = some (box20744, box20803) := by decide +kernel
theorem good20804 : RootGood Board11Data.table 11 box20804 := RootGood.of_split cut20804 good20744 good20803

noncomputable def box20805 : Box := ⟨2965504,2973696,18284544,18292736,180224,204800⟩
noncomputable def cert20805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20805 : PieceCert.flat 11 hs vs cert20805 box20805 = true := by decide +kernel
theorem good20805 : RootGood Board11Data.table 11 box20805 := PieceCert.flat_good hsPart vsPart cert20805 box20805 ok20805

noncomputable def box20806 : Box := ⟨2965504,2969600,18292736,18296832,180224,192512⟩
noncomputable def cert20806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20806 : PieceCert.flat 11 hs vs cert20806 box20806 = true := by decide +kernel
theorem good20806 : RootGood Board11Data.table 11 box20806 := PieceCert.flat_good hsPart vsPart cert20806 box20806 ok20806

noncomputable def box20807 : Box := ⟨2965504,2969600,18296832,18300928,180224,192512⟩
noncomputable def cert20807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20807 : PieceCert.flat 11 hs vs cert20807 box20807 = true := by decide +kernel
theorem good20807 : RootGood Board11Data.table 11 box20807 := PieceCert.flat_good hsPart vsPart cert20807 box20807 ok20807

noncomputable def box20808 : Box := ⟨2965504,2969600,18292736,18300928,180224,192512⟩
theorem cut20808 : split 'Y' box20808 = some (box20806, box20807) := by decide +kernel
theorem good20808 : RootGood Board11Data.table 11 box20808 := RootGood.of_split cut20808 good20806 good20807

noncomputable def box20809 : Box := ⟨2969600,2973696,18292736,18296832,180224,192512⟩
noncomputable def cert20809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20809 : PieceCert.flat 11 hs vs cert20809 box20809 = true := by decide +kernel
theorem good20809 : RootGood Board11Data.table 11 box20809 := PieceCert.flat_good hsPart vsPart cert20809 box20809 ok20809

noncomputable def box20810 : Box := ⟨2969600,2973696,18296832,18300928,180224,192512⟩
noncomputable def cert20810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20810 : PieceCert.flat 11 hs vs cert20810 box20810 = true := by decide +kernel
theorem good20810 : RootGood Board11Data.table 11 box20810 := PieceCert.flat_good hsPart vsPart cert20810 box20810 ok20810

noncomputable def box20811 : Box := ⟨2969600,2973696,18292736,18300928,180224,192512⟩
theorem cut20811 : split 'Y' box20811 = some (box20809, box20810) := by decide +kernel
theorem good20811 : RootGood Board11Data.table 11 box20811 := RootGood.of_split cut20811 good20809 good20810

noncomputable def box20812 : Box := ⟨2965504,2973696,18292736,18300928,180224,192512⟩
theorem cut20812 : split 'X' box20812 = some (box20808, box20811) := by decide +kernel
theorem good20812 : RootGood Board11Data.table 11 box20812 := RootGood.of_split cut20812 good20808 good20811

noncomputable def box20813 : Box := ⟨2965504,2969600,18292736,18300928,192512,204800⟩
noncomputable def cert20813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok20813 : PieceCert.flat 11 hs vs cert20813 box20813 = true := by decide +kernel
theorem good20813 : RootGood Board11Data.table 11 box20813 := PieceCert.flat_good hsPart vsPart cert20813 box20813 ok20813

noncomputable def box20814 : Box := ⟨2969600,2973696,18292736,18296832,192512,204800⟩
noncomputable def cert20814 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20814 : PieceCert.flat 11 hs vs cert20814 box20814 = true := by decide +kernel
theorem good20814 : RootGood Board11Data.table 11 box20814 := PieceCert.flat_good hsPart vsPart cert20814 box20814 ok20814

noncomputable def box20815 : Box := ⟨2969600,2973696,18296832,18300928,192512,204800⟩
noncomputable def cert20815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLLL"⟩
theorem ok20815 : PieceCert.flat 11 hs vs cert20815 box20815 = true := by decide +kernel
theorem good20815 : RootGood Board11Data.table 11 box20815 := PieceCert.flat_good hsPart vsPart cert20815 box20815 ok20815

noncomputable def box20816 : Box := ⟨2969600,2973696,18292736,18300928,192512,204800⟩
theorem cut20816 : split 'Y' box20816 = some (box20814, box20815) := by decide +kernel
theorem good20816 : RootGood Board11Data.table 11 box20816 := RootGood.of_split cut20816 good20814 good20815

noncomputable def box20817 : Box := ⟨2965504,2973696,18292736,18300928,192512,204800⟩
theorem cut20817 : split 'X' box20817 = some (box20813, box20816) := by decide +kernel
theorem good20817 : RootGood Board11Data.table 11 box20817 := RootGood.of_split cut20817 good20813 good20816

noncomputable def box20818 : Box := ⟨2965504,2973696,18292736,18300928,180224,204800⟩
theorem cut20818 : split 'T' box20818 = some (box20812, box20817) := by decide +kernel
theorem good20818 : RootGood Board11Data.table 11 box20818 := RootGood.of_split cut20818 good20812 good20817

noncomputable def box20819 : Box := ⟨2965504,2973696,18284544,18300928,180224,204800⟩
theorem cut20819 : split 'Y' box20819 = some (box20805, box20818) := by decide +kernel
theorem good20819 : RootGood Board11Data.table 11 box20819 := RootGood.of_split cut20819 good20805 good20818

noncomputable def box20820 : Box := ⟨2973696,2981888,18284544,18292736,180224,204800⟩
noncomputable def cert20820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20820 : PieceCert.flat 11 hs vs cert20820 box20820 = true := by decide +kernel
theorem good20820 : RootGood Board11Data.table 11 box20820 := PieceCert.flat_good hsPart vsPart cert20820 box20820 ok20820

noncomputable def box20821 : Box := ⟨2973696,2977792,18292736,18296832,180224,192512⟩
noncomputable def cert20821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20821 : PieceCert.flat 11 hs vs cert20821 box20821 = true := by decide +kernel
theorem good20821 : RootGood Board11Data.table 11 box20821 := PieceCert.flat_good hsPart vsPart cert20821 box20821 ok20821

noncomputable def box20822 : Box := ⟨2973696,2977792,18296832,18300928,180224,192512⟩
noncomputable def cert20822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20822 : PieceCert.flat 11 hs vs cert20822 box20822 = true := by decide +kernel
theorem good20822 : RootGood Board11Data.table 11 box20822 := PieceCert.flat_good hsPart vsPart cert20822 box20822 ok20822

noncomputable def box20823 : Box := ⟨2973696,2977792,18292736,18300928,180224,192512⟩
theorem cut20823 : split 'Y' box20823 = some (box20821, box20822) := by decide +kernel
theorem good20823 : RootGood Board11Data.table 11 box20823 := RootGood.of_split cut20823 good20821 good20822

noncomputable def box20824 : Box := ⟨2977792,2981888,18292736,18296832,180224,192512⟩
noncomputable def cert20824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20824 : PieceCert.flat 11 hs vs cert20824 box20824 = true := by decide +kernel
theorem good20824 : RootGood Board11Data.table 11 box20824 := PieceCert.flat_good hsPart vsPart cert20824 box20824 ok20824

noncomputable def box20825 : Box := ⟨2977792,2981888,18296832,18300928,180224,192512⟩
noncomputable def cert20825 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20825 : PieceCert.flat 11 hs vs cert20825 box20825 = true := by decide +kernel
theorem good20825 : RootGood Board11Data.table 11 box20825 := PieceCert.flat_good hsPart vsPart cert20825 box20825 ok20825

noncomputable def box20826 : Box := ⟨2977792,2981888,18292736,18300928,180224,192512⟩
theorem cut20826 : split 'Y' box20826 = some (box20824, box20825) := by decide +kernel
theorem good20826 : RootGood Board11Data.table 11 box20826 := RootGood.of_split cut20826 good20824 good20825

noncomputable def box20827 : Box := ⟨2973696,2981888,18292736,18300928,180224,192512⟩
theorem cut20827 : split 'X' box20827 = some (box20823, box20826) := by decide +kernel
theorem good20827 : RootGood Board11Data.table 11 box20827 := RootGood.of_split cut20827 good20823 good20826

noncomputable def box20828 : Box := ⟨2973696,2977792,18292736,18296832,192512,204800⟩
noncomputable def cert20828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20828 : PieceCert.flat 11 hs vs cert20828 box20828 = true := by decide +kernel
theorem good20828 : RootGood Board11Data.table 11 box20828 := PieceCert.flat_good hsPart vsPart cert20828 box20828 ok20828

noncomputable def box20829 : Box := ⟨2973696,2975744,18296832,18300928,192512,198656⟩
noncomputable def cert20829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok20829 : PieceCert.flat 11 hs vs cert20829 box20829 = true := by decide +kernel
theorem good20829 : RootGood Board11Data.table 11 box20829 := PieceCert.flat_good hsPart vsPart cert20829 box20829 ok20829

noncomputable def box20830 : Box := ⟨2975744,2977792,18296832,18300928,192512,198656⟩
noncomputable def cert20830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok20830 : PieceCert.flat 11 hs vs cert20830 box20830 = true := by decide +kernel
theorem good20830 : RootGood Board11Data.table 11 box20830 := PieceCert.flat_good hsPart vsPart cert20830 box20830 ok20830

noncomputable def box20831 : Box := ⟨2973696,2977792,18296832,18300928,192512,198656⟩
theorem cut20831 : split 'X' box20831 = some (box20829, box20830) := by decide +kernel
theorem good20831 : RootGood Board11Data.table 11 box20831 := RootGood.of_split cut20831 good20829 good20830

noncomputable def box20832 : Box := ⟨2973696,2977792,18296832,18300928,198656,204800⟩
noncomputable def cert20832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20832 : PieceCert.flat 11 hs vs cert20832 box20832 = true := by decide +kernel
theorem good20832 : RootGood Board11Data.table 11 box20832 := PieceCert.flat_good hsPart vsPart cert20832 box20832 ok20832

noncomputable def box20833 : Box := ⟨2973696,2977792,18296832,18300928,192512,204800⟩
theorem cut20833 : split 'T' box20833 = some (box20831, box20832) := by decide +kernel
theorem good20833 : RootGood Board11Data.table 11 box20833 := RootGood.of_split cut20833 good20831 good20832

noncomputable def box20834 : Box := ⟨2973696,2977792,18292736,18300928,192512,204800⟩
theorem cut20834 : split 'Y' box20834 = some (box20828, box20833) := by decide +kernel
theorem good20834 : RootGood Board11Data.table 11 box20834 := RootGood.of_split cut20834 good20828 good20833

noncomputable def box20835 : Box := ⟨2977792,2981888,18292736,18296832,192512,204800⟩
noncomputable def cert20835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20835 : PieceCert.flat 11 hs vs cert20835 box20835 = true := by decide +kernel
theorem good20835 : RootGood Board11Data.table 11 box20835 := PieceCert.flat_good hsPart vsPart cert20835 box20835 ok20835

noncomputable def box20836 : Box := ⟨2977792,2981888,18296832,18300928,192512,204800⟩
noncomputable def cert20836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20836 : PieceCert.flat 11 hs vs cert20836 box20836 = true := by decide +kernel
theorem good20836 : RootGood Board11Data.table 11 box20836 := PieceCert.flat_good hsPart vsPart cert20836 box20836 ok20836

noncomputable def box20837 : Box := ⟨2977792,2981888,18292736,18300928,192512,204800⟩
theorem cut20837 : split 'Y' box20837 = some (box20835, box20836) := by decide +kernel
theorem good20837 : RootGood Board11Data.table 11 box20837 := RootGood.of_split cut20837 good20835 good20836

noncomputable def box20838 : Box := ⟨2973696,2981888,18292736,18300928,192512,204800⟩
theorem cut20838 : split 'X' box20838 = some (box20834, box20837) := by decide +kernel
theorem good20838 : RootGood Board11Data.table 11 box20838 := RootGood.of_split cut20838 good20834 good20837

noncomputable def box20839 : Box := ⟨2973696,2981888,18292736,18300928,180224,204800⟩
theorem cut20839 : split 'T' box20839 = some (box20827, box20838) := by decide +kernel
theorem good20839 : RootGood Board11Data.table 11 box20839 := RootGood.of_split cut20839 good20827 good20838

noncomputable def box20840 : Box := ⟨2973696,2981888,18284544,18300928,180224,204800⟩
theorem cut20840 : split 'Y' box20840 = some (box20820, box20839) := by decide +kernel
theorem good20840 : RootGood Board11Data.table 11 box20840 := RootGood.of_split cut20840 good20820 good20839

noncomputable def box20841 : Box := ⟨2965504,2981888,18284544,18300928,180224,204800⟩
theorem cut20841 : split 'X' box20841 = some (box20819, box20840) := by decide +kernel
theorem good20841 : RootGood Board11Data.table 11 box20841 := RootGood.of_split cut20841 good20819 good20840

noncomputable def box20842 : Box := ⟨2965504,2969600,18284544,18292736,204800,217088⟩
noncomputable def cert20842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok20842 : PieceCert.flat 11 hs vs cert20842 box20842 = true := by decide +kernel
theorem good20842 : RootGood Board11Data.table 11 box20842 := PieceCert.flat_good hsPart vsPart cert20842 box20842 ok20842

noncomputable def box20843 : Box := ⟨2969600,2973696,18284544,18292736,204800,217088⟩
noncomputable def cert20843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20843 : PieceCert.flat 11 hs vs cert20843 box20843 = true := by decide +kernel
theorem good20843 : RootGood Board11Data.table 11 box20843 := PieceCert.flat_good hsPart vsPart cert20843 box20843 ok20843

noncomputable def box20844 : Box := ⟨2965504,2973696,18284544,18292736,204800,217088⟩
theorem cut20844 : split 'X' box20844 = some (box20842, box20843) := by decide +kernel
theorem good20844 : RootGood Board11Data.table 11 box20844 := RootGood.of_split cut20844 good20842 good20843

noncomputable def box20845 : Box := ⟨2965504,2973696,18284544,18292736,217088,229376⟩
noncomputable def cert20845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20845 : PieceCert.flat 11 hs vs cert20845 box20845 = true := by decide +kernel
theorem good20845 : RootGood Board11Data.table 11 box20845 := PieceCert.flat_good hsPart vsPart cert20845 box20845 ok20845

noncomputable def box20846 : Box := ⟨2965504,2973696,18284544,18292736,204800,229376⟩
theorem cut20846 : split 'T' box20846 = some (box20844, box20845) := by decide +kernel
theorem good20846 : RootGood Board11Data.table 11 box20846 := RootGood.of_split cut20846 good20844 good20845

noncomputable def box20847 : Box := ⟨2965504,2969600,18292736,18300928,204800,217088⟩
noncomputable def cert20847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok20847 : PieceCert.flat 11 hs vs cert20847 box20847 = true := by decide +kernel
theorem good20847 : RootGood Board11Data.table 11 box20847 := PieceCert.flat_good hsPart vsPart cert20847 box20847 ok20847

noncomputable def box20848 : Box := ⟨2969600,2973696,18292736,18300928,204800,217088⟩
noncomputable def cert20848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20848 : PieceCert.flat 11 hs vs cert20848 box20848 = true := by decide +kernel
theorem good20848 : RootGood Board11Data.table 11 box20848 := PieceCert.flat_good hsPart vsPart cert20848 box20848 ok20848

noncomputable def box20849 : Box := ⟨2965504,2973696,18292736,18300928,204800,217088⟩
theorem cut20849 : split 'X' box20849 = some (box20847, box20848) := by decide +kernel
theorem good20849 : RootGood Board11Data.table 11 box20849 := RootGood.of_split cut20849 good20847 good20848

noncomputable def box20850 : Box := ⟨2965504,2973696,18292736,18300928,217088,229376⟩
noncomputable def cert20850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20850 : PieceCert.flat 11 hs vs cert20850 box20850 = true := by decide +kernel
theorem good20850 : RootGood Board11Data.table 11 box20850 := PieceCert.flat_good hsPart vsPart cert20850 box20850 ok20850

noncomputable def box20851 : Box := ⟨2965504,2973696,18292736,18300928,204800,229376⟩
theorem cut20851 : split 'T' box20851 = some (box20849, box20850) := by decide +kernel
theorem good20851 : RootGood Board11Data.table 11 box20851 := RootGood.of_split cut20851 good20849 good20850

noncomputable def box20852 : Box := ⟨2965504,2973696,18284544,18300928,204800,229376⟩
theorem cut20852 : split 'Y' box20852 = some (box20846, box20851) := by decide +kernel
theorem good20852 : RootGood Board11Data.table 11 box20852 := RootGood.of_split cut20852 good20846 good20851

noncomputable def box20853 : Box := ⟨2973696,2981888,18284544,18292736,204800,217088⟩
noncomputable def cert20853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok20853 : PieceCert.flat 11 hs vs cert20853 box20853 = true := by decide +kernel
theorem good20853 : RootGood Board11Data.table 11 box20853 := PieceCert.flat_good hsPart vsPart cert20853 box20853 ok20853

noncomputable def box20854 : Box := ⟨2973696,2981888,18284544,18292736,217088,229376⟩
noncomputable def cert20854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20854 : PieceCert.flat 11 hs vs cert20854 box20854 = true := by decide +kernel
theorem good20854 : RootGood Board11Data.table 11 box20854 := PieceCert.flat_good hsPart vsPart cert20854 box20854 ok20854

noncomputable def box20855 : Box := ⟨2973696,2981888,18284544,18292736,204800,229376⟩
theorem cut20855 : split 'T' box20855 = some (box20853, box20854) := by decide +kernel
theorem good20855 : RootGood Board11Data.table 11 box20855 := RootGood.of_split cut20855 good20853 good20854

noncomputable def box20856 : Box := ⟨2973696,2977792,18292736,18300928,204800,217088⟩
noncomputable def cert20856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20856 : PieceCert.flat 11 hs vs cert20856 box20856 = true := by decide +kernel
theorem good20856 : RootGood Board11Data.table 11 box20856 := PieceCert.flat_good hsPart vsPart cert20856 box20856 ok20856

noncomputable def box20857 : Box := ⟨2977792,2981888,18292736,18300928,204800,217088⟩
noncomputable def cert20857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20857 : PieceCert.flat 11 hs vs cert20857 box20857 = true := by decide +kernel
theorem good20857 : RootGood Board11Data.table 11 box20857 := PieceCert.flat_good hsPart vsPart cert20857 box20857 ok20857

noncomputable def box20858 : Box := ⟨2973696,2981888,18292736,18300928,204800,217088⟩
theorem cut20858 : split 'X' box20858 = some (box20856, box20857) := by decide +kernel
theorem good20858 : RootGood Board11Data.table 11 box20858 := RootGood.of_split cut20858 good20856 good20857

noncomputable def box20859 : Box := ⟨2973696,2981888,18292736,18300928,217088,229376⟩
noncomputable def cert20859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20859 : PieceCert.flat 11 hs vs cert20859 box20859 = true := by decide +kernel
theorem good20859 : RootGood Board11Data.table 11 box20859 := PieceCert.flat_good hsPart vsPart cert20859 box20859 ok20859

noncomputable def box20860 : Box := ⟨2973696,2981888,18292736,18300928,204800,229376⟩
theorem cut20860 : split 'T' box20860 = some (box20858, box20859) := by decide +kernel
theorem good20860 : RootGood Board11Data.table 11 box20860 := RootGood.of_split cut20860 good20858 good20859

noncomputable def box20861 : Box := ⟨2973696,2981888,18284544,18300928,204800,229376⟩
theorem cut20861 : split 'Y' box20861 = some (box20855, box20860) := by decide +kernel
theorem good20861 : RootGood Board11Data.table 11 box20861 := RootGood.of_split cut20861 good20855 good20860

noncomputable def box20862 : Box := ⟨2965504,2981888,18284544,18300928,204800,229376⟩
theorem cut20862 : split 'X' box20862 = some (box20852, box20861) := by decide +kernel
theorem good20862 : RootGood Board11Data.table 11 box20862 := RootGood.of_split cut20862 good20852 good20861

noncomputable def box20863 : Box := ⟨2965504,2981888,18284544,18300928,180224,229376⟩
theorem cut20863 : split 'T' box20863 = some (box20841, box20862) := by decide +kernel
theorem good20863 : RootGood Board11Data.table 11 box20863 := RootGood.of_split cut20863 good20841 good20862

noncomputable def box20864 : Box := ⟨2965504,2973696,18300928,18309120,180224,192512⟩
noncomputable def cert20864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20864 : PieceCert.flat 11 hs vs cert20864 box20864 = true := by decide +kernel
theorem good20864 : RootGood Board11Data.table 11 box20864 := PieceCert.flat_good hsPart vsPart cert20864 box20864 ok20864

noncomputable def box20865 : Box := ⟨2965504,2969600,18300928,18309120,192512,204800⟩
noncomputable def cert20865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok20865 : PieceCert.flat 11 hs vs cert20865 box20865 = true := by decide +kernel
theorem good20865 : RootGood Board11Data.table 11 box20865 := PieceCert.flat_good hsPart vsPart cert20865 box20865 ok20865

noncomputable def box20866 : Box := ⟨2969600,2973696,18300928,18309120,192512,204800⟩
noncomputable def cert20866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok20866 : PieceCert.flat 11 hs vs cert20866 box20866 = true := by decide +kernel
theorem good20866 : RootGood Board11Data.table 11 box20866 := PieceCert.flat_good hsPart vsPart cert20866 box20866 ok20866

noncomputable def box20867 : Box := ⟨2965504,2973696,18300928,18309120,192512,204800⟩
theorem cut20867 : split 'X' box20867 = some (box20865, box20866) := by decide +kernel
theorem good20867 : RootGood Board11Data.table 11 box20867 := RootGood.of_split cut20867 good20865 good20866

noncomputable def box20868 : Box := ⟨2965504,2973696,18300928,18309120,180224,204800⟩
theorem cut20868 : split 'T' box20868 = some (box20864, box20867) := by decide +kernel
theorem good20868 : RootGood Board11Data.table 11 box20868 := RootGood.of_split cut20868 good20864 good20867

noncomputable def box20869 : Box := ⟨2965504,2969600,18309120,18313216,180224,186368⟩
noncomputable def cert20869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20869 : PieceCert.flat 11 hs vs cert20869 box20869 = true := by decide +kernel
theorem good20869 : RootGood Board11Data.table 11 box20869 := PieceCert.flat_good hsPart vsPart cert20869 box20869 ok20869

noncomputable def box20870 : Box := ⟨2965504,2969600,18309120,18313216,186368,192512⟩
noncomputable def cert20870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20870 : PieceCert.flat 11 hs vs cert20870 box20870 = true := by decide +kernel
theorem good20870 : RootGood Board11Data.table 11 box20870 := PieceCert.flat_good hsPart vsPart cert20870 box20870 ok20870

noncomputable def box20871 : Box := ⟨2965504,2969600,18309120,18313216,180224,192512⟩
theorem cut20871 : split 'T' box20871 = some (box20869, box20870) := by decide +kernel
theorem good20871 : RootGood Board11Data.table 11 box20871 := RootGood.of_split cut20871 good20869 good20870

noncomputable def box20872 : Box := ⟨2965504,2969600,18313216,18317312,180224,192512⟩
noncomputable def cert20872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20872 : PieceCert.flat 11 hs vs cert20872 box20872 = true := by decide +kernel
theorem good20872 : RootGood Board11Data.table 11 box20872 := PieceCert.flat_good hsPart vsPart cert20872 box20872 ok20872

noncomputable def box20873 : Box := ⟨2965504,2969600,18309120,18317312,180224,192512⟩
theorem cut20873 : split 'Y' box20873 = some (box20871, box20872) := by decide +kernel
theorem good20873 : RootGood Board11Data.table 11 box20873 := RootGood.of_split cut20873 good20871 good20872

noncomputable def box20874 : Box := ⟨2969600,2973696,18309120,18317312,180224,192512⟩
noncomputable def cert20874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok20874 : PieceCert.flat 11 hs vs cert20874 box20874 = true := by decide +kernel
theorem good20874 : RootGood Board11Data.table 11 box20874 := PieceCert.flat_good hsPart vsPart cert20874 box20874 ok20874

noncomputable def box20875 : Box := ⟨2965504,2973696,18309120,18317312,180224,192512⟩
theorem cut20875 : split 'X' box20875 = some (box20873, box20874) := by decide +kernel
theorem good20875 : RootGood Board11Data.table 11 box20875 := RootGood.of_split cut20875 good20873 good20874

noncomputable def box20876 : Box := ⟨2965504,2973696,18309120,18317312,192512,204800⟩
noncomputable def cert20876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20876 : PieceCert.flat 11 hs vs cert20876 box20876 = true := by decide +kernel
theorem good20876 : RootGood Board11Data.table 11 box20876 := PieceCert.flat_good hsPart vsPart cert20876 box20876 ok20876

noncomputable def box20877 : Box := ⟨2965504,2973696,18309120,18317312,180224,204800⟩
theorem cut20877 : split 'T' box20877 = some (box20875, box20876) := by decide +kernel
theorem good20877 : RootGood Board11Data.table 11 box20877 := RootGood.of_split cut20877 good20875 good20876

noncomputable def box20878 : Box := ⟨2965504,2973696,18300928,18317312,180224,204800⟩
theorem cut20878 : split 'Y' box20878 = some (box20868, box20877) := by decide +kernel
theorem good20878 : RootGood Board11Data.table 11 box20878 := RootGood.of_split cut20878 good20868 good20877

noncomputable def box20879 : Box := ⟨2973696,2981888,18300928,18309120,180224,192512⟩
noncomputable def cert20879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20879 : PieceCert.flat 11 hs vs cert20879 box20879 = true := by decide +kernel
theorem good20879 : RootGood Board11Data.table 11 box20879 := PieceCert.flat_good hsPart vsPart cert20879 box20879 ok20879

noncomputable def box20880 : Box := ⟨2973696,2977792,18300928,18309120,192512,204800⟩
noncomputable def cert20880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20880 : PieceCert.flat 11 hs vs cert20880 box20880 = true := by decide +kernel
theorem good20880 : RootGood Board11Data.table 11 box20880 := PieceCert.flat_good hsPart vsPart cert20880 box20880 ok20880

noncomputable def box20881 : Box := ⟨2977792,2981888,18300928,18309120,192512,204800⟩
noncomputable def cert20881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20881 : PieceCert.flat 11 hs vs cert20881 box20881 = true := by decide +kernel
theorem good20881 : RootGood Board11Data.table 11 box20881 := PieceCert.flat_good hsPart vsPart cert20881 box20881 ok20881

noncomputable def box20882 : Box := ⟨2973696,2981888,18300928,18309120,192512,204800⟩
theorem cut20882 : split 'X' box20882 = some (box20880, box20881) := by decide +kernel
theorem good20882 : RootGood Board11Data.table 11 box20882 := RootGood.of_split cut20882 good20880 good20881

noncomputable def box20883 : Box := ⟨2973696,2981888,18300928,18309120,180224,204800⟩
theorem cut20883 : split 'T' box20883 = some (box20879, box20882) := by decide +kernel
theorem good20883 : RootGood Board11Data.table 11 box20883 := RootGood.of_split cut20883 good20879 good20882

noncomputable def box20884 : Box := ⟨2973696,2977792,18309120,18317312,180224,192512⟩
noncomputable def cert20884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok20884 : PieceCert.flat 11 hs vs cert20884 box20884 = true := by decide +kernel
theorem good20884 : RootGood Board11Data.table 11 box20884 := PieceCert.flat_good hsPart vsPart cert20884 box20884 ok20884

noncomputable def box20885 : Box := ⟨2977792,2981888,18309120,18317312,180224,192512⟩
noncomputable def cert20885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYTLLLYLLTLL"⟩
theorem ok20885 : PieceCert.flat 11 hs vs cert20885 box20885 = true := by decide +kernel
theorem good20885 : RootGood Board11Data.table 11 box20885 := PieceCert.flat_good hsPart vsPart cert20885 box20885 ok20885

noncomputable def box20886 : Box := ⟨2973696,2981888,18309120,18317312,180224,192512⟩
theorem cut20886 : split 'X' box20886 = some (box20884, box20885) := by decide +kernel
theorem good20886 : RootGood Board11Data.table 11 box20886 := RootGood.of_split cut20886 good20884 good20885

noncomputable def box20887 : Box := ⟨2973696,2977792,18309120,18317312,192512,204800⟩
noncomputable def cert20887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok20887 : PieceCert.flat 11 hs vs cert20887 box20887 = true := by decide +kernel
theorem good20887 : RootGood Board11Data.table 11 box20887 := PieceCert.flat_good hsPart vsPart cert20887 box20887 ok20887

noncomputable def box20888 : Box := ⟨2977792,2981888,18309120,18317312,192512,204800⟩
noncomputable def cert20888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok20888 : PieceCert.flat 11 hs vs cert20888 box20888 = true := by decide +kernel
theorem good20888 : RootGood Board11Data.table 11 box20888 := PieceCert.flat_good hsPart vsPart cert20888 box20888 ok20888

noncomputable def box20889 : Box := ⟨2973696,2981888,18309120,18317312,192512,204800⟩
theorem cut20889 : split 'X' box20889 = some (box20887, box20888) := by decide +kernel
theorem good20889 : RootGood Board11Data.table 11 box20889 := RootGood.of_split cut20889 good20887 good20888

noncomputable def box20890 : Box := ⟨2973696,2981888,18309120,18317312,180224,204800⟩
theorem cut20890 : split 'T' box20890 = some (box20886, box20889) := by decide +kernel
theorem good20890 : RootGood Board11Data.table 11 box20890 := RootGood.of_split cut20890 good20886 good20889

noncomputable def box20891 : Box := ⟨2973696,2981888,18300928,18317312,180224,204800⟩
theorem cut20891 : split 'Y' box20891 = some (box20883, box20890) := by decide +kernel
theorem good20891 : RootGood Board11Data.table 11 box20891 := RootGood.of_split cut20891 good20883 good20890

noncomputable def box20892 : Box := ⟨2965504,2981888,18300928,18317312,180224,204800⟩
theorem cut20892 : split 'X' box20892 = some (box20878, box20891) := by decide +kernel
theorem good20892 : RootGood Board11Data.table 11 box20892 := RootGood.of_split cut20892 good20878 good20891

noncomputable def box20893 : Box := ⟨2965504,2973696,18300928,18309120,204800,217088⟩
noncomputable def cert20893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok20893 : PieceCert.flat 11 hs vs cert20893 box20893 = true := by decide +kernel
theorem good20893 : RootGood Board11Data.table 11 box20893 := PieceCert.flat_good hsPart vsPart cert20893 box20893 ok20893

noncomputable def box20894 : Box := ⟨2965504,2969600,18300928,18309120,217088,229376⟩
noncomputable def cert20894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20894 : PieceCert.flat 11 hs vs cert20894 box20894 = true := by decide +kernel
theorem good20894 : RootGood Board11Data.table 11 box20894 := PieceCert.flat_good hsPart vsPart cert20894 box20894 ok20894

noncomputable def box20895 : Box := ⟨2969600,2973696,18300928,18309120,217088,229376⟩
noncomputable def cert20895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok20895 : PieceCert.flat 11 hs vs cert20895 box20895 = true := by decide +kernel
theorem good20895 : RootGood Board11Data.table 11 box20895 := PieceCert.flat_good hsPart vsPart cert20895 box20895 ok20895

noncomputable def box20896 : Box := ⟨2965504,2973696,18300928,18309120,217088,229376⟩
theorem cut20896 : split 'X' box20896 = some (box20894, box20895) := by decide +kernel
theorem good20896 : RootGood Board11Data.table 11 box20896 := RootGood.of_split cut20896 good20894 good20895

noncomputable def box20897 : Box := ⟨2965504,2973696,18300928,18309120,204800,229376⟩
theorem cut20897 : split 'T' box20897 = some (box20893, box20896) := by decide +kernel
theorem good20897 : RootGood Board11Data.table 11 box20897 := RootGood.of_split cut20897 good20893 good20896

noncomputable def box20898 : Box := ⟨2965504,2973696,18309120,18317312,204800,229376⟩
noncomputable def cert20898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20898 : PieceCert.flat 11 hs vs cert20898 box20898 = true := by decide +kernel
theorem good20898 : RootGood Board11Data.table 11 box20898 := PieceCert.flat_good hsPart vsPart cert20898 box20898 ok20898

noncomputable def box20899 : Box := ⟨2965504,2973696,18300928,18317312,204800,229376⟩
theorem cut20899 : split 'Y' box20899 = some (box20897, box20898) := by decide +kernel
theorem good20899 : RootGood Board11Data.table 11 box20899 := RootGood.of_split cut20899 good20897 good20898

noncomputable def box20900 : Box := ⟨2973696,2977792,18300928,18309120,204800,217088⟩
noncomputable def cert20900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20900 : PieceCert.flat 11 hs vs cert20900 box20900 = true := by decide +kernel
theorem good20900 : RootGood Board11Data.table 11 box20900 := PieceCert.flat_good hsPart vsPart cert20900 box20900 ok20900

noncomputable def box20901 : Box := ⟨2977792,2981888,18300928,18309120,204800,217088⟩
noncomputable def cert20901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20901 : PieceCert.flat 11 hs vs cert20901 box20901 = true := by decide +kernel
theorem good20901 : RootGood Board11Data.table 11 box20901 := PieceCert.flat_good hsPart vsPart cert20901 box20901 ok20901

noncomputable def box20902 : Box := ⟨2973696,2981888,18300928,18309120,204800,217088⟩
theorem cut20902 : split 'X' box20902 = some (box20900, box20901) := by decide +kernel
theorem good20902 : RootGood Board11Data.table 11 box20902 := RootGood.of_split cut20902 good20900 good20901

noncomputable def box20903 : Box := ⟨2973696,2977792,18300928,18309120,217088,229376⟩
noncomputable def cert20903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20903 : PieceCert.flat 11 hs vs cert20903 box20903 = true := by decide +kernel
theorem good20903 : RootGood Board11Data.table 11 box20903 := PieceCert.flat_good hsPart vsPart cert20903 box20903 ok20903

noncomputable def box20904 : Box := ⟨2977792,2981888,18300928,18309120,217088,229376⟩
noncomputable def cert20904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok20904 : PieceCert.flat 11 hs vs cert20904 box20904 = true := by decide +kernel
theorem good20904 : RootGood Board11Data.table 11 box20904 := PieceCert.flat_good hsPart vsPart cert20904 box20904 ok20904

noncomputable def box20905 : Box := ⟨2973696,2981888,18300928,18309120,217088,229376⟩
theorem cut20905 : split 'X' box20905 = some (box20903, box20904) := by decide +kernel
theorem good20905 : RootGood Board11Data.table 11 box20905 := RootGood.of_split cut20905 good20903 good20904

noncomputable def box20906 : Box := ⟨2973696,2981888,18300928,18309120,204800,229376⟩
theorem cut20906 : split 'T' box20906 = some (box20902, box20905) := by decide +kernel
theorem good20906 : RootGood Board11Data.table 11 box20906 := RootGood.of_split cut20906 good20902 good20905

noncomputable def box20907 : Box := ⟨2973696,2981888,18309120,18317312,204800,229376⟩
noncomputable def cert20907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20907 : PieceCert.flat 11 hs vs cert20907 box20907 = true := by decide +kernel
theorem good20907 : RootGood Board11Data.table 11 box20907 := PieceCert.flat_good hsPart vsPart cert20907 box20907 ok20907

noncomputable def box20908 : Box := ⟨2973696,2981888,18300928,18317312,204800,229376⟩
theorem cut20908 : split 'Y' box20908 = some (box20906, box20907) := by decide +kernel
theorem good20908 : RootGood Board11Data.table 11 box20908 := RootGood.of_split cut20908 good20906 good20907

noncomputable def box20909 : Box := ⟨2965504,2981888,18300928,18317312,204800,229376⟩
theorem cut20909 : split 'X' box20909 = some (box20899, box20908) := by decide +kernel
theorem good20909 : RootGood Board11Data.table 11 box20909 := RootGood.of_split cut20909 good20899 good20908

noncomputable def box20910 : Box := ⟨2965504,2981888,18300928,18317312,180224,229376⟩
theorem cut20910 : split 'T' box20910 = some (box20892, box20909) := by decide +kernel
theorem good20910 : RootGood Board11Data.table 11 box20910 := RootGood.of_split cut20910 good20892 good20909

noncomputable def box20911 : Box := ⟨2965504,2981888,18284544,18317312,180224,229376⟩
theorem cut20911 : split 'Y' box20911 = some (box20863, box20910) := by decide +kernel
theorem good20911 : RootGood Board11Data.table 11 box20911 := RootGood.of_split cut20911 good20863 good20910

noncomputable def box20912 : Box := ⟨2949120,2981888,18284544,18317312,180224,229376⟩
theorem cut20912 : split 'X' box20912 = some (box20804, box20911) := by decide +kernel
theorem good20912 : RootGood Board11Data.table 11 box20912 := RootGood.of_split cut20912 good20804 good20911

noncomputable def box20913 : Box := ⟨2949120,2981888,18284544,18317312,131072,229376⟩
theorem cut20913 : split 'T' box20913 = some (box20681, box20912) := by decide +kernel
theorem good20913 : RootGood Board11Data.table 11 box20913 := RootGood.of_split cut20913 good20681 good20912

noncomputable def box20914 : Box := ⟨2949120,2953216,18317312,18321408,131072,137216⟩
noncomputable def cert20914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20914 : PieceCert.flat 11 hs vs cert20914 box20914 = true := by decide +kernel
theorem good20914 : RootGood Board11Data.table 11 box20914 := PieceCert.flat_good hsPart vsPart cert20914 box20914 ok20914

noncomputable def box20915 : Box := ⟨2949120,2951168,18317312,18321408,137216,143360⟩
noncomputable def cert20915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20915 : PieceCert.flat 11 hs vs cert20915 box20915 = true := by decide +kernel
theorem good20915 : RootGood Board11Data.table 11 box20915 := PieceCert.flat_good hsPart vsPart cert20915 box20915 ok20915

noncomputable def box20916 : Box := ⟨2951168,2953216,18317312,18321408,137216,143360⟩
noncomputable def cert20916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20916 : PieceCert.flat 11 hs vs cert20916 box20916 = true := by decide +kernel
theorem good20916 : RootGood Board11Data.table 11 box20916 := PieceCert.flat_good hsPart vsPart cert20916 box20916 ok20916

noncomputable def box20917 : Box := ⟨2949120,2953216,18317312,18321408,137216,143360⟩
theorem cut20917 : split 'X' box20917 = some (box20915, box20916) := by decide +kernel
theorem good20917 : RootGood Board11Data.table 11 box20917 := RootGood.of_split cut20917 good20915 good20916

noncomputable def box20918 : Box := ⟨2949120,2953216,18317312,18321408,131072,143360⟩
theorem cut20918 : split 'T' box20918 = some (box20914, box20917) := by decide +kernel
theorem good20918 : RootGood Board11Data.table 11 box20918 := RootGood.of_split cut20918 good20914 good20917

noncomputable def box20919 : Box := ⟨2949120,2953216,18321408,18325504,131072,137216⟩
noncomputable def cert20919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20919 : PieceCert.flat 11 hs vs cert20919 box20919 = true := by decide +kernel
theorem good20919 : RootGood Board11Data.table 11 box20919 := PieceCert.flat_good hsPart vsPart cert20919 box20919 ok20919

noncomputable def box20920 : Box := ⟨2949120,2953216,18321408,18325504,137216,143360⟩
noncomputable def cert20920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20920 : PieceCert.flat 11 hs vs cert20920 box20920 = true := by decide +kernel
theorem good20920 : RootGood Board11Data.table 11 box20920 := PieceCert.flat_good hsPart vsPart cert20920 box20920 ok20920

noncomputable def box20921 : Box := ⟨2949120,2953216,18321408,18325504,131072,143360⟩
theorem cut20921 : split 'T' box20921 = some (box20919, box20920) := by decide +kernel
theorem good20921 : RootGood Board11Data.table 11 box20921 := RootGood.of_split cut20921 good20919 good20920

noncomputable def box20922 : Box := ⟨2949120,2953216,18317312,18325504,131072,143360⟩
theorem cut20922 : split 'Y' box20922 = some (box20918, box20921) := by decide +kernel
theorem good20922 : RootGood Board11Data.table 11 box20922 := RootGood.of_split cut20922 good20918 good20921

noncomputable def box20923 : Box := ⟨2953216,2957312,18317312,18321408,131072,137216⟩
noncomputable def cert20923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20923 : PieceCert.flat 11 hs vs cert20923 box20923 = true := by decide +kernel
theorem good20923 : RootGood Board11Data.table 11 box20923 := PieceCert.flat_good hsPart vsPart cert20923 box20923 ok20923

noncomputable def box20924 : Box := ⟨2953216,2955264,18317312,18321408,137216,143360⟩
noncomputable def cert20924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20924 : PieceCert.flat 11 hs vs cert20924 box20924 = true := by decide +kernel
theorem good20924 : RootGood Board11Data.table 11 box20924 := PieceCert.flat_good hsPart vsPart cert20924 box20924 ok20924

noncomputable def box20925 : Box := ⟨2955264,2957312,18317312,18321408,137216,143360⟩
noncomputable def cert20925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20925 : PieceCert.flat 11 hs vs cert20925 box20925 = true := by decide +kernel
theorem good20925 : RootGood Board11Data.table 11 box20925 := PieceCert.flat_good hsPart vsPart cert20925 box20925 ok20925

noncomputable def box20926 : Box := ⟨2953216,2957312,18317312,18321408,137216,143360⟩
theorem cut20926 : split 'X' box20926 = some (box20924, box20925) := by decide +kernel
theorem good20926 : RootGood Board11Data.table 11 box20926 := RootGood.of_split cut20926 good20924 good20925

noncomputable def box20927 : Box := ⟨2953216,2957312,18317312,18321408,131072,143360⟩
theorem cut20927 : split 'T' box20927 = some (box20923, box20926) := by decide +kernel
theorem good20927 : RootGood Board11Data.table 11 box20927 := RootGood.of_split cut20927 good20923 good20926

noncomputable def box20928 : Box := ⟨2953216,2957312,18321408,18325504,131072,143360⟩
noncomputable def cert20928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok20928 : PieceCert.flat 11 hs vs cert20928 box20928 = true := by decide +kernel
theorem good20928 : RootGood Board11Data.table 11 box20928 := PieceCert.flat_good hsPart vsPart cert20928 box20928 ok20928

noncomputable def box20929 : Box := ⟨2953216,2957312,18317312,18325504,131072,143360⟩
theorem cut20929 : split 'Y' box20929 = some (box20927, box20928) := by decide +kernel
theorem good20929 : RootGood Board11Data.table 11 box20929 := RootGood.of_split cut20929 good20927 good20928

noncomputable def box20930 : Box := ⟨2949120,2957312,18317312,18325504,131072,143360⟩
theorem cut20930 : split 'X' box20930 = some (box20922, box20929) := by decide +kernel
theorem good20930 : RootGood Board11Data.table 11 box20930 := RootGood.of_split cut20930 good20922 good20929

noncomputable def box20931 : Box := ⟨2949120,2953216,18317312,18321408,143360,149504⟩
noncomputable def cert20931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLTLL"⟩
theorem ok20931 : PieceCert.flat 11 hs vs cert20931 box20931 = true := by decide +kernel
theorem good20931 : RootGood Board11Data.table 11 box20931 := PieceCert.flat_good hsPart vsPart cert20931 box20931 ok20931

noncomputable def box20932 : Box := ⟨2949120,2953216,18317312,18321408,149504,155648⟩
noncomputable def cert20932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20932 : PieceCert.flat 11 hs vs cert20932 box20932 = true := by decide +kernel
theorem good20932 : RootGood Board11Data.table 11 box20932 := PieceCert.flat_good hsPart vsPart cert20932 box20932 ok20932

noncomputable def box20933 : Box := ⟨2949120,2953216,18317312,18321408,143360,155648⟩
theorem cut20933 : split 'T' box20933 = some (box20931, box20932) := by decide +kernel
theorem good20933 : RootGood Board11Data.table 11 box20933 := RootGood.of_split cut20933 good20931 good20932

noncomputable def box20934 : Box := ⟨2949120,2953216,18321408,18325504,143360,155648⟩
noncomputable def cert20934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20934 : PieceCert.flat 11 hs vs cert20934 box20934 = true := by decide +kernel
theorem good20934 : RootGood Board11Data.table 11 box20934 := PieceCert.flat_good hsPart vsPart cert20934 box20934 ok20934

noncomputable def box20935 : Box := ⟨2949120,2953216,18317312,18325504,143360,155648⟩
theorem cut20935 : split 'Y' box20935 = some (box20933, box20934) := by decide +kernel
theorem good20935 : RootGood Board11Data.table 11 box20935 := RootGood.of_split cut20935 good20933 good20934

noncomputable def box20936 : Box := ⟨2953216,2955264,18317312,18321408,143360,149504⟩
noncomputable def cert20936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok20936 : PieceCert.flat 11 hs vs cert20936 box20936 = true := by decide +kernel
theorem good20936 : RootGood Board11Data.table 11 box20936 := PieceCert.flat_good hsPart vsPart cert20936 box20936 ok20936

noncomputable def box20937 : Box := ⟨2955264,2957312,18317312,18321408,143360,149504⟩
noncomputable def cert20937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok20937 : PieceCert.flat 11 hs vs cert20937 box20937 = true := by decide +kernel
theorem good20937 : RootGood Board11Data.table 11 box20937 := PieceCert.flat_good hsPart vsPart cert20937 box20937 ok20937

noncomputable def box20938 : Box := ⟨2953216,2957312,18317312,18321408,143360,149504⟩
theorem cut20938 : split 'X' box20938 = some (box20936, box20937) := by decide +kernel
theorem good20938 : RootGood Board11Data.table 11 box20938 := RootGood.of_split cut20938 good20936 good20937

noncomputable def box20939 : Box := ⟨2953216,2955264,18317312,18321408,149504,155648⟩
noncomputable def cert20939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok20939 : PieceCert.flat 11 hs vs cert20939 box20939 = true := by decide +kernel
theorem good20939 : RootGood Board11Data.table 11 box20939 := PieceCert.flat_good hsPart vsPart cert20939 box20939 ok20939

noncomputable def box20940 : Box := ⟨2955264,2957312,18317312,18321408,149504,155648⟩
noncomputable def cert20940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20940 : PieceCert.flat 11 hs vs cert20940 box20940 = true := by decide +kernel
theorem good20940 : RootGood Board11Data.table 11 box20940 := PieceCert.flat_good hsPart vsPart cert20940 box20940 ok20940

noncomputable def box20941 : Box := ⟨2953216,2957312,18317312,18321408,149504,155648⟩
theorem cut20941 : split 'X' box20941 = some (box20939, box20940) := by decide +kernel
theorem good20941 : RootGood Board11Data.table 11 box20941 := RootGood.of_split cut20941 good20939 good20940

noncomputable def box20942 : Box := ⟨2953216,2957312,18317312,18321408,143360,155648⟩
theorem cut20942 : split 'T' box20942 = some (box20938, box20941) := by decide +kernel
theorem good20942 : RootGood Board11Data.table 11 box20942 := RootGood.of_split cut20942 good20938 good20941

noncomputable def box20943 : Box := ⟨2953216,2957312,18321408,18325504,143360,155648⟩
noncomputable def cert20943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20943 : PieceCert.flat 11 hs vs cert20943 box20943 = true := by decide +kernel
theorem good20943 : RootGood Board11Data.table 11 box20943 := PieceCert.flat_good hsPart vsPart cert20943 box20943 ok20943

noncomputable def box20944 : Box := ⟨2953216,2957312,18317312,18325504,143360,155648⟩
theorem cut20944 : split 'Y' box20944 = some (box20942, box20943) := by decide +kernel
theorem good20944 : RootGood Board11Data.table 11 box20944 := RootGood.of_split cut20944 good20942 good20943

noncomputable def box20945 : Box := ⟨2949120,2957312,18317312,18325504,143360,155648⟩
theorem cut20945 : split 'X' box20945 = some (box20935, box20944) := by decide +kernel
theorem good20945 : RootGood Board11Data.table 11 box20945 := RootGood.of_split cut20945 good20935 good20944

noncomputable def box20946 : Box := ⟨2949120,2957312,18317312,18325504,131072,155648⟩
theorem cut20946 : split 'T' box20946 = some (box20930, box20945) := by decide +kernel
theorem good20946 : RootGood Board11Data.table 11 box20946 := RootGood.of_split cut20946 good20930 good20945

noncomputable def box20947 : Box := ⟨2949120,2953216,18325504,18333696,131072,143360⟩
noncomputable def cert20947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20947 : PieceCert.flat 11 hs vs cert20947 box20947 = true := by decide +kernel
theorem good20947 : RootGood Board11Data.table 11 box20947 := PieceCert.flat_good hsPart vsPart cert20947 box20947 ok20947

noncomputable def box20948 : Box := ⟨2953216,2957312,18325504,18333696,131072,143360⟩
noncomputable def cert20948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20948 : PieceCert.flat 11 hs vs cert20948 box20948 = true := by decide +kernel
theorem good20948 : RootGood Board11Data.table 11 box20948 := PieceCert.flat_good hsPart vsPart cert20948 box20948 ok20948

noncomputable def box20949 : Box := ⟨2949120,2957312,18325504,18333696,131072,143360⟩
theorem cut20949 : split 'X' box20949 = some (box20947, box20948) := by decide +kernel
theorem good20949 : RootGood Board11Data.table 11 box20949 := RootGood.of_split cut20949 good20947 good20948

noncomputable def box20950 : Box := ⟨2949120,2953216,18325504,18333696,143360,155648⟩
noncomputable def cert20950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20950 : PieceCert.flat 11 hs vs cert20950 box20950 = true := by decide +kernel
theorem good20950 : RootGood Board11Data.table 11 box20950 := PieceCert.flat_good hsPart vsPart cert20950 box20950 ok20950

noncomputable def box20951 : Box := ⟨2953216,2957312,18325504,18333696,143360,155648⟩
noncomputable def cert20951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20951 : PieceCert.flat 11 hs vs cert20951 box20951 = true := by decide +kernel
theorem good20951 : RootGood Board11Data.table 11 box20951 := PieceCert.flat_good hsPart vsPart cert20951 box20951 ok20951

noncomputable def box20952 : Box := ⟨2949120,2957312,18325504,18333696,143360,155648⟩
theorem cut20952 : split 'X' box20952 = some (box20950, box20951) := by decide +kernel
theorem good20952 : RootGood Board11Data.table 11 box20952 := RootGood.of_split cut20952 good20950 good20951

noncomputable def box20953 : Box := ⟨2949120,2957312,18325504,18333696,131072,155648⟩
theorem cut20953 : split 'T' box20953 = some (box20949, box20952) := by decide +kernel
theorem good20953 : RootGood Board11Data.table 11 box20953 := RootGood.of_split cut20953 good20949 good20952

noncomputable def box20954 : Box := ⟨2949120,2957312,18317312,18333696,131072,155648⟩
theorem cut20954 : split 'Y' box20954 = some (box20946, box20953) := by decide +kernel
theorem good20954 : RootGood Board11Data.table 11 box20954 := RootGood.of_split cut20954 good20946 good20953

noncomputable def box20955 : Box := ⟨2957312,2961408,18317312,18321408,131072,137216⟩
noncomputable def cert20955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20955 : PieceCert.flat 11 hs vs cert20955 box20955 = true := by decide +kernel
theorem good20955 : RootGood Board11Data.table 11 box20955 := PieceCert.flat_good hsPart vsPart cert20955 box20955 ok20955

noncomputable def box20956 : Box := ⟨2957312,2959360,18317312,18321408,137216,143360⟩
noncomputable def cert20956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20956 : PieceCert.flat 11 hs vs cert20956 box20956 = true := by decide +kernel
theorem good20956 : RootGood Board11Data.table 11 box20956 := PieceCert.flat_good hsPart vsPart cert20956 box20956 ok20956

noncomputable def box20957 : Box := ⟨2959360,2961408,18317312,18321408,137216,143360⟩
noncomputable def cert20957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20957 : PieceCert.flat 11 hs vs cert20957 box20957 = true := by decide +kernel
theorem good20957 : RootGood Board11Data.table 11 box20957 := PieceCert.flat_good hsPart vsPart cert20957 box20957 ok20957

noncomputable def box20958 : Box := ⟨2957312,2961408,18317312,18321408,137216,143360⟩
theorem cut20958 : split 'X' box20958 = some (box20956, box20957) := by decide +kernel
theorem good20958 : RootGood Board11Data.table 11 box20958 := RootGood.of_split cut20958 good20956 good20957

noncomputable def box20959 : Box := ⟨2957312,2961408,18317312,18321408,131072,143360⟩
theorem cut20959 : split 'T' box20959 = some (box20955, box20958) := by decide +kernel
theorem good20959 : RootGood Board11Data.table 11 box20959 := RootGood.of_split cut20959 good20955 good20958

noncomputable def box20960 : Box := ⟨2957312,2961408,18321408,18325504,131072,143360⟩
noncomputable def cert20960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok20960 : PieceCert.flat 11 hs vs cert20960 box20960 = true := by decide +kernel
theorem good20960 : RootGood Board11Data.table 11 box20960 := PieceCert.flat_good hsPart vsPart cert20960 box20960 ok20960

noncomputable def box20961 : Box := ⟨2957312,2961408,18317312,18325504,131072,143360⟩
theorem cut20961 : split 'Y' box20961 = some (box20959, box20960) := by decide +kernel
theorem good20961 : RootGood Board11Data.table 11 box20961 := RootGood.of_split cut20961 good20959 good20960

noncomputable def box20962 : Box := ⟨2961408,2965504,18317312,18321408,131072,137216⟩
noncomputable def cert20962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20962 : PieceCert.flat 11 hs vs cert20962 box20962 = true := by decide +kernel
theorem good20962 : RootGood Board11Data.table 11 box20962 := PieceCert.flat_good hsPart vsPart cert20962 box20962 ok20962

noncomputable def box20963 : Box := ⟨2961408,2963456,18317312,18321408,137216,143360⟩
noncomputable def cert20963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20963 : PieceCert.flat 11 hs vs cert20963 box20963 = true := by decide +kernel
theorem good20963 : RootGood Board11Data.table 11 box20963 := PieceCert.flat_good hsPart vsPart cert20963 box20963 ok20963

noncomputable def box20964 : Box := ⟨2963456,2965504,18317312,18321408,137216,143360⟩
noncomputable def cert20964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20964 : PieceCert.flat 11 hs vs cert20964 box20964 = true := by decide +kernel
theorem good20964 : RootGood Board11Data.table 11 box20964 := PieceCert.flat_good hsPart vsPart cert20964 box20964 ok20964

noncomputable def box20965 : Box := ⟨2961408,2965504,18317312,18321408,137216,143360⟩
theorem cut20965 : split 'X' box20965 = some (box20963, box20964) := by decide +kernel
theorem good20965 : RootGood Board11Data.table 11 box20965 := RootGood.of_split cut20965 good20963 good20964

noncomputable def box20966 : Box := ⟨2961408,2965504,18317312,18321408,131072,143360⟩
theorem cut20966 : split 'T' box20966 = some (box20962, box20965) := by decide +kernel
theorem good20966 : RootGood Board11Data.table 11 box20966 := RootGood.of_split cut20966 good20962 good20965

noncomputable def box20967 : Box := ⟨2961408,2963456,18321408,18325504,131072,137216⟩
noncomputable def cert20967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20967 : PieceCert.flat 11 hs vs cert20967 box20967 = true := by decide +kernel
theorem good20967 : RootGood Board11Data.table 11 box20967 := PieceCert.flat_good hsPart vsPart cert20967 box20967 ok20967

noncomputable def box20968 : Box := ⟨2963456,2965504,18321408,18325504,131072,137216⟩
noncomputable def cert20968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20968 : PieceCert.flat 11 hs vs cert20968 box20968 = true := by decide +kernel
theorem good20968 : RootGood Board11Data.table 11 box20968 := PieceCert.flat_good hsPart vsPart cert20968 box20968 ok20968

noncomputable def box20969 : Box := ⟨2961408,2965504,18321408,18325504,131072,137216⟩
theorem cut20969 : split 'X' box20969 = some (box20967, box20968) := by decide +kernel
theorem good20969 : RootGood Board11Data.table 11 box20969 := RootGood.of_split cut20969 good20967 good20968

noncomputable def box20970 : Box := ⟨2961408,2965504,18321408,18325504,137216,143360⟩
noncomputable def cert20970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20970 : PieceCert.flat 11 hs vs cert20970 box20970 = true := by decide +kernel
theorem good20970 : RootGood Board11Data.table 11 box20970 := PieceCert.flat_good hsPart vsPart cert20970 box20970 ok20970

noncomputable def box20971 : Box := ⟨2961408,2965504,18321408,18325504,131072,143360⟩
theorem cut20971 : split 'T' box20971 = some (box20969, box20970) := by decide +kernel
theorem good20971 : RootGood Board11Data.table 11 box20971 := RootGood.of_split cut20971 good20969 good20970

noncomputable def box20972 : Box := ⟨2961408,2965504,18317312,18325504,131072,143360⟩
theorem cut20972 : split 'Y' box20972 = some (box20966, box20971) := by decide +kernel
theorem good20972 : RootGood Board11Data.table 11 box20972 := RootGood.of_split cut20972 good20966 good20971

noncomputable def box20973 : Box := ⟨2957312,2965504,18317312,18325504,131072,143360⟩
theorem cut20973 : split 'X' box20973 = some (box20961, box20972) := by decide +kernel
theorem good20973 : RootGood Board11Data.table 11 box20973 := RootGood.of_split cut20973 good20961 good20972

noncomputable def box20974 : Box := ⟨2957312,2959360,18317312,18321408,143360,149504⟩
noncomputable def cert20974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok20974 : PieceCert.flat 11 hs vs cert20974 box20974 = true := by decide +kernel
theorem good20974 : RootGood Board11Data.table 11 box20974 := PieceCert.flat_good hsPart vsPart cert20974 box20974 ok20974

noncomputable def box20975 : Box := ⟨2959360,2961408,18317312,18321408,143360,149504⟩
noncomputable def cert20975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20975 : PieceCert.flat 11 hs vs cert20975 box20975 = true := by decide +kernel
theorem good20975 : RootGood Board11Data.table 11 box20975 := PieceCert.flat_good hsPart vsPart cert20975 box20975 ok20975

noncomputable def box20976 : Box := ⟨2957312,2961408,18317312,18321408,143360,149504⟩
theorem cut20976 : split 'X' box20976 = some (box20974, box20975) := by decide +kernel
theorem good20976 : RootGood Board11Data.table 11 box20976 := RootGood.of_split cut20976 good20974 good20975

noncomputable def box20977 : Box := ⟨2957312,2959360,18317312,18321408,149504,155648⟩
noncomputable def cert20977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok20977 : PieceCert.flat 11 hs vs cert20977 box20977 = true := by decide +kernel
theorem good20977 : RootGood Board11Data.table 11 box20977 := PieceCert.flat_good hsPart vsPart cert20977 box20977 ok20977

noncomputable def box20978 : Box := ⟨2959360,2961408,18317312,18321408,149504,155648⟩
noncomputable def cert20978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20978 : PieceCert.flat 11 hs vs cert20978 box20978 = true := by decide +kernel
theorem good20978 : RootGood Board11Data.table 11 box20978 := PieceCert.flat_good hsPart vsPart cert20978 box20978 ok20978

noncomputable def box20979 : Box := ⟨2957312,2961408,18317312,18321408,149504,155648⟩
theorem cut20979 : split 'X' box20979 = some (box20977, box20978) := by decide +kernel
theorem good20979 : RootGood Board11Data.table 11 box20979 := RootGood.of_split cut20979 good20977 good20978

noncomputable def box20980 : Box := ⟨2957312,2961408,18317312,18321408,143360,155648⟩
theorem cut20980 : split 'T' box20980 = some (box20976, box20979) := by decide +kernel
theorem good20980 : RootGood Board11Data.table 11 box20980 := RootGood.of_split cut20980 good20976 good20979

noncomputable def box20981 : Box := ⟨2957312,2961408,18321408,18325504,143360,155648⟩
noncomputable def cert20981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20981 : PieceCert.flat 11 hs vs cert20981 box20981 = true := by decide +kernel
theorem good20981 : RootGood Board11Data.table 11 box20981 := PieceCert.flat_good hsPart vsPart cert20981 box20981 ok20981

noncomputable def box20982 : Box := ⟨2957312,2961408,18317312,18325504,143360,155648⟩
theorem cut20982 : split 'Y' box20982 = some (box20980, box20981) := by decide +kernel
theorem good20982 : RootGood Board11Data.table 11 box20982 := RootGood.of_split cut20982 good20980 good20981

noncomputable def box20983 : Box := ⟨2961408,2963456,18317312,18321408,143360,149504⟩
noncomputable def cert20983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20983 : PieceCert.flat 11 hs vs cert20983 box20983 = true := by decide +kernel
theorem good20983 : RootGood Board11Data.table 11 box20983 := PieceCert.flat_good hsPart vsPart cert20983 box20983 ok20983

noncomputable def box20984 : Box := ⟨2963456,2965504,18317312,18321408,143360,149504⟩
noncomputable def cert20984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20984 : PieceCert.flat 11 hs vs cert20984 box20984 = true := by decide +kernel
theorem good20984 : RootGood Board11Data.table 11 box20984 := PieceCert.flat_good hsPart vsPart cert20984 box20984 ok20984

noncomputable def box20985 : Box := ⟨2961408,2965504,18317312,18321408,143360,149504⟩
theorem cut20985 : split 'X' box20985 = some (box20983, box20984) := by decide +kernel
theorem good20985 : RootGood Board11Data.table 11 box20985 := RootGood.of_split cut20985 good20983 good20984

noncomputable def box20986 : Box := ⟨2961408,2963456,18317312,18321408,149504,155648⟩
noncomputable def cert20986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20986 : PieceCert.flat 11 hs vs cert20986 box20986 = true := by decide +kernel
theorem good20986 : RootGood Board11Data.table 11 box20986 := PieceCert.flat_good hsPart vsPart cert20986 box20986 ok20986

noncomputable def box20987 : Box := ⟨2963456,2965504,18317312,18321408,149504,155648⟩
noncomputable def cert20987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20987 : PieceCert.flat 11 hs vs cert20987 box20987 = true := by decide +kernel
theorem good20987 : RootGood Board11Data.table 11 box20987 := PieceCert.flat_good hsPart vsPart cert20987 box20987 ok20987

noncomputable def box20988 : Box := ⟨2961408,2965504,18317312,18321408,149504,155648⟩
theorem cut20988 : split 'X' box20988 = some (box20986, box20987) := by decide +kernel
theorem good20988 : RootGood Board11Data.table 11 box20988 := RootGood.of_split cut20988 good20986 good20987

noncomputable def box20989 : Box := ⟨2961408,2965504,18317312,18321408,143360,155648⟩
theorem cut20989 : split 'T' box20989 = some (box20985, box20988) := by decide +kernel
theorem good20989 : RootGood Board11Data.table 11 box20989 := RootGood.of_split cut20989 good20985 good20988

noncomputable def box20990 : Box := ⟨2961408,2965504,18321408,18325504,143360,155648⟩
noncomputable def cert20990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20990 : PieceCert.flat 11 hs vs cert20990 box20990 = true := by decide +kernel
theorem good20990 : RootGood Board11Data.table 11 box20990 := PieceCert.flat_good hsPart vsPart cert20990 box20990 ok20990

noncomputable def box20991 : Box := ⟨2961408,2965504,18317312,18325504,143360,155648⟩
theorem cut20991 : split 'Y' box20991 = some (box20989, box20990) := by decide +kernel
theorem good20991 : RootGood Board11Data.table 11 box20991 := RootGood.of_split cut20991 good20989 good20990

noncomputable def box20992 : Box := ⟨2957312,2965504,18317312,18325504,143360,155648⟩
theorem cut20992 : split 'X' box20992 = some (box20982, box20991) := by decide +kernel
theorem good20992 : RootGood Board11Data.table 11 box20992 := RootGood.of_split cut20992 good20982 good20991

noncomputable def box20993 : Box := ⟨2957312,2965504,18317312,18325504,131072,155648⟩
theorem cut20993 : split 'T' box20993 = some (box20973, box20992) := by decide +kernel
theorem good20993 : RootGood Board11Data.table 11 box20993 := RootGood.of_split cut20993 good20973 good20992

noncomputable def box20994 : Box := ⟨2957312,2961408,18325504,18333696,131072,143360⟩
noncomputable def cert20994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20994 : PieceCert.flat 11 hs vs cert20994 box20994 = true := by decide +kernel
theorem good20994 : RootGood Board11Data.table 11 box20994 := PieceCert.flat_good hsPart vsPart cert20994 box20994 ok20994

noncomputable def box20995 : Box := ⟨2961408,2965504,18325504,18333696,131072,143360⟩
noncomputable def cert20995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok20995 : PieceCert.flat 11 hs vs cert20995 box20995 = true := by decide +kernel
theorem good20995 : RootGood Board11Data.table 11 box20995 := PieceCert.flat_good hsPart vsPart cert20995 box20995 ok20995

noncomputable def box20996 : Box := ⟨2957312,2965504,18325504,18333696,131072,143360⟩
theorem cut20996 : split 'X' box20996 = some (box20994, box20995) := by decide +kernel
theorem good20996 : RootGood Board11Data.table 11 box20996 := RootGood.of_split cut20996 good20994 good20995

noncomputable def box20997 : Box := ⟨2957312,2961408,18325504,18329600,143360,149504⟩
noncomputable def cert20997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok20997 : PieceCert.flat 11 hs vs cert20997 box20997 = true := by decide +kernel
theorem good20997 : RootGood Board11Data.table 11 box20997 := PieceCert.flat_good hsPart vsPart cert20997 box20997 ok20997

noncomputable def box20998 : Box := ⟨2957312,2961408,18325504,18329600,149504,155648⟩
noncomputable def cert20998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20998 : PieceCert.flat 11 hs vs cert20998 box20998 = true := by decide +kernel
theorem good20998 : RootGood Board11Data.table 11 box20998 := PieceCert.flat_good hsPart vsPart cert20998 box20998 ok20998

noncomputable def box20999 : Box := ⟨2957312,2961408,18325504,18329600,143360,155648⟩
theorem cut20999 : split 'T' box20999 = some (box20997, box20998) := by decide +kernel
theorem good20999 : RootGood Board11Data.table 11 box20999 := RootGood.of_split cut20999 good20997 good20998

noncomputable def box21000 : Box := ⟨2957312,2961408,18329600,18333696,143360,155648⟩
noncomputable def cert21000 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21000 : PieceCert.flat 11 hs vs cert21000 box21000 = true := by decide +kernel
theorem good21000 : RootGood Board11Data.table 11 box21000 := PieceCert.flat_good hsPart vsPart cert21000 box21000 ok21000

noncomputable def box21001 : Box := ⟨2957312,2961408,18325504,18333696,143360,155648⟩
theorem cut21001 : split 'Y' box21001 = some (box20999, box21000) := by decide +kernel
theorem good21001 : RootGood Board11Data.table 11 box21001 := RootGood.of_split cut21001 good20999 good21000

noncomputable def box21002 : Box := ⟨2961408,2965504,18325504,18329600,143360,149504⟩
noncomputable def cert21002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok21002 : PieceCert.flat 11 hs vs cert21002 box21002 = true := by decide +kernel
theorem good21002 : RootGood Board11Data.table 11 box21002 := PieceCert.flat_good hsPart vsPart cert21002 box21002 ok21002

noncomputable def box21003 : Box := ⟨2961408,2965504,18325504,18329600,149504,155648⟩
noncomputable def cert21003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21003 : PieceCert.flat 11 hs vs cert21003 box21003 = true := by decide +kernel
theorem good21003 : RootGood Board11Data.table 11 box21003 := PieceCert.flat_good hsPart vsPart cert21003 box21003 ok21003

noncomputable def box21004 : Box := ⟨2961408,2965504,18325504,18329600,143360,155648⟩
theorem cut21004 : split 'T' box21004 = some (box21002, box21003) := by decide +kernel
theorem good21004 : RootGood Board11Data.table 11 box21004 := RootGood.of_split cut21004 good21002 good21003

noncomputable def box21005 : Box := ⟨2961408,2965504,18329600,18333696,143360,155648⟩
noncomputable def cert21005 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21005 : PieceCert.flat 11 hs vs cert21005 box21005 = true := by decide +kernel
theorem good21005 : RootGood Board11Data.table 11 box21005 := PieceCert.flat_good hsPart vsPart cert21005 box21005 ok21005

noncomputable def box21006 : Box := ⟨2961408,2965504,18325504,18333696,143360,155648⟩
theorem cut21006 : split 'Y' box21006 = some (box21004, box21005) := by decide +kernel
theorem good21006 : RootGood Board11Data.table 11 box21006 := RootGood.of_split cut21006 good21004 good21005

noncomputable def box21007 : Box := ⟨2957312,2965504,18325504,18333696,143360,155648⟩
theorem cut21007 : split 'X' box21007 = some (box21001, box21006) := by decide +kernel
theorem good21007 : RootGood Board11Data.table 11 box21007 := RootGood.of_split cut21007 good21001 good21006

noncomputable def box21008 : Box := ⟨2957312,2965504,18325504,18333696,131072,155648⟩
theorem cut21008 : split 'T' box21008 = some (box20996, box21007) := by decide +kernel
theorem good21008 : RootGood Board11Data.table 11 box21008 := RootGood.of_split cut21008 good20996 good21007

noncomputable def box21009 : Box := ⟨2957312,2965504,18317312,18333696,131072,155648⟩
theorem cut21009 : split 'Y' box21009 = some (box20993, box21008) := by decide +kernel
theorem good21009 : RootGood Board11Data.table 11 box21009 := RootGood.of_split cut21009 good20993 good21008

noncomputable def box21010 : Box := ⟨2949120,2965504,18317312,18333696,131072,155648⟩
theorem cut21010 : split 'X' box21010 = some (box20954, box21009) := by decide +kernel
theorem good21010 : RootGood Board11Data.table 11 box21010 := RootGood.of_split cut21010 good20954 good21009

noncomputable def box21011 : Box := ⟨2949120,2957312,18317312,18325504,155648,167936⟩
noncomputable def cert21011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21011 : PieceCert.flat 11 hs vs cert21011 box21011 = true := by decide +kernel
theorem good21011 : RootGood Board11Data.table 11 box21011 := PieceCert.flat_good hsPart vsPart cert21011 box21011 ok21011

noncomputable def box21012 : Box := ⟨2949120,2953216,18317312,18325504,167936,180224⟩
noncomputable def cert21012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21012 : PieceCert.flat 11 hs vs cert21012 box21012 = true := by decide +kernel
theorem good21012 : RootGood Board11Data.table 11 box21012 := PieceCert.flat_good hsPart vsPart cert21012 box21012 ok21012

noncomputable def box21013 : Box := ⟨2953216,2957312,18317312,18325504,167936,180224⟩
noncomputable def cert21013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok21013 : PieceCert.flat 11 hs vs cert21013 box21013 = true := by decide +kernel
theorem good21013 : RootGood Board11Data.table 11 box21013 := PieceCert.flat_good hsPart vsPart cert21013 box21013 ok21013

noncomputable def box21014 : Box := ⟨2949120,2957312,18317312,18325504,167936,180224⟩
theorem cut21014 : split 'X' box21014 = some (box21012, box21013) := by decide +kernel
theorem good21014 : RootGood Board11Data.table 11 box21014 := RootGood.of_split cut21014 good21012 good21013

noncomputable def box21015 : Box := ⟨2949120,2957312,18317312,18325504,155648,180224⟩
theorem cut21015 : split 'T' box21015 = some (box21011, box21014) := by decide +kernel
theorem good21015 : RootGood Board11Data.table 11 box21015 := RootGood.of_split cut21015 good21011 good21014

noncomputable def box21016 : Box := ⟨2949120,2957312,18325504,18333696,155648,167936⟩
noncomputable def cert21016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok21016 : PieceCert.flat 11 hs vs cert21016 box21016 = true := by decide +kernel
theorem good21016 : RootGood Board11Data.table 11 box21016 := PieceCert.flat_good hsPart vsPart cert21016 box21016 ok21016

noncomputable def box21017 : Box := ⟨2949120,2957312,18325504,18333696,167936,180224⟩
noncomputable def cert21017 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21017 : PieceCert.flat 11 hs vs cert21017 box21017 = true := by decide +kernel
theorem good21017 : RootGood Board11Data.table 11 box21017 := PieceCert.flat_good hsPart vsPart cert21017 box21017 ok21017

noncomputable def box21018 : Box := ⟨2949120,2957312,18325504,18333696,155648,180224⟩
theorem cut21018 : split 'T' box21018 = some (box21016, box21017) := by decide +kernel
theorem good21018 : RootGood Board11Data.table 11 box21018 := RootGood.of_split cut21018 good21016 good21017

noncomputable def box21019 : Box := ⟨2949120,2957312,18317312,18333696,155648,180224⟩
theorem cut21019 : split 'Y' box21019 = some (box21015, box21018) := by decide +kernel
theorem good21019 : RootGood Board11Data.table 11 box21019 := RootGood.of_split cut21019 good21015 good21018

noncomputable def box21020 : Box := ⟨2957312,2965504,18317312,18325504,155648,167936⟩
noncomputable def cert21020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21020 : PieceCert.flat 11 hs vs cert21020 box21020 = true := by decide +kernel
theorem good21020 : RootGood Board11Data.table 11 box21020 := PieceCert.flat_good hsPart vsPart cert21020 box21020 ok21020

noncomputable def box21021 : Box := ⟨2957312,2965504,18317312,18325504,167936,180224⟩
noncomputable def cert21021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21021 : PieceCert.flat 11 hs vs cert21021 box21021 = true := by decide +kernel
theorem good21021 : RootGood Board11Data.table 11 box21021 := PieceCert.flat_good hsPart vsPart cert21021 box21021 ok21021

noncomputable def box21022 : Box := ⟨2957312,2965504,18317312,18325504,155648,180224⟩
theorem cut21022 : split 'T' box21022 = some (box21020, box21021) := by decide +kernel
theorem good21022 : RootGood Board11Data.table 11 box21022 := RootGood.of_split cut21022 good21020 good21021

noncomputable def box21023 : Box := ⟨2957312,2965504,18325504,18333696,155648,167936⟩
noncomputable def cert21023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok21023 : PieceCert.flat 11 hs vs cert21023 box21023 = true := by decide +kernel
theorem good21023 : RootGood Board11Data.table 11 box21023 := PieceCert.flat_good hsPart vsPart cert21023 box21023 ok21023

noncomputable def box21024 : Box := ⟨2957312,2965504,18325504,18333696,167936,180224⟩
noncomputable def cert21024 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21024 : PieceCert.flat 11 hs vs cert21024 box21024 = true := by decide +kernel
theorem good21024 : RootGood Board11Data.table 11 box21024 := PieceCert.flat_good hsPart vsPart cert21024 box21024 ok21024

noncomputable def box21025 : Box := ⟨2957312,2965504,18325504,18333696,155648,180224⟩
theorem cut21025 : split 'T' box21025 = some (box21023, box21024) := by decide +kernel
theorem good21025 : RootGood Board11Data.table 11 box21025 := RootGood.of_split cut21025 good21023 good21024

noncomputable def box21026 : Box := ⟨2957312,2965504,18317312,18333696,155648,180224⟩
theorem cut21026 : split 'Y' box21026 = some (box21022, box21025) := by decide +kernel
theorem good21026 : RootGood Board11Data.table 11 box21026 := RootGood.of_split cut21026 good21022 good21025

noncomputable def box21027 : Box := ⟨2949120,2965504,18317312,18333696,155648,180224⟩
theorem cut21027 : split 'X' box21027 = some (box21019, box21026) := by decide +kernel
theorem good21027 : RootGood Board11Data.table 11 box21027 := RootGood.of_split cut21027 good21019 good21026

noncomputable def box21028 : Box := ⟨2949120,2965504,18317312,18333696,131072,180224⟩
theorem cut21028 : split 'T' box21028 = some (box21010, box21027) := by decide +kernel
theorem good21028 : RootGood Board11Data.table 11 box21028 := RootGood.of_split cut21028 good21010 good21027

noncomputable def box21029 : Box := ⟨2949120,2957312,18333696,18341888,131072,143360⟩
noncomputable def cert21029 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok21029 : PieceCert.flat 11 hs vs cert21029 box21029 = true := by decide +kernel
theorem good21029 : RootGood Board11Data.table 11 box21029 := PieceCert.flat_good hsPart vsPart cert21029 box21029 ok21029

noncomputable def box21030 : Box := ⟨2949120,2957312,18333696,18341888,143360,155648⟩
noncomputable def cert21030 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21030 : PieceCert.flat 11 hs vs cert21030 box21030 = true := by decide +kernel
theorem good21030 : RootGood Board11Data.table 11 box21030 := PieceCert.flat_good hsPart vsPart cert21030 box21030 ok21030

noncomputable def box21031 : Box := ⟨2949120,2957312,18333696,18341888,131072,155648⟩
theorem cut21031 : split 'T' box21031 = some (box21029, box21030) := by decide +kernel
theorem good21031 : RootGood Board11Data.table 11 box21031 := RootGood.of_split cut21031 good21029 good21030

noncomputable def box21032 : Box := ⟨2949120,2957312,18341888,18350080,131072,155648⟩
noncomputable def cert21032 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok21032 : PieceCert.flat 11 hs vs cert21032 box21032 = true := by decide +kernel
theorem good21032 : RootGood Board11Data.table 11 box21032 := PieceCert.flat_good hsPart vsPart cert21032 box21032 ok21032

noncomputable def box21033 : Box := ⟨2949120,2957312,18333696,18350080,131072,155648⟩
theorem cut21033 : split 'Y' box21033 = some (box21031, box21032) := by decide +kernel
theorem good21033 : RootGood Board11Data.table 11 box21033 := RootGood.of_split cut21033 good21031 good21032

noncomputable def box21034 : Box := ⟨2957312,2965504,18333696,18341888,131072,143360⟩
noncomputable def cert21034 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok21034 : PieceCert.flat 11 hs vs cert21034 box21034 = true := by decide +kernel
theorem good21034 : RootGood Board11Data.table 11 box21034 := PieceCert.flat_good hsPart vsPart cert21034 box21034 ok21034

noncomputable def box21035 : Box := ⟨2957312,2965504,18333696,18341888,143360,155648⟩
noncomputable def cert21035 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21035 : PieceCert.flat 11 hs vs cert21035 box21035 = true := by decide +kernel
theorem good21035 : RootGood Board11Data.table 11 box21035 := PieceCert.flat_good hsPart vsPart cert21035 box21035 ok21035

noncomputable def box21036 : Box := ⟨2957312,2965504,18333696,18341888,131072,155648⟩
theorem cut21036 : split 'T' box21036 = some (box21034, box21035) := by decide +kernel
theorem good21036 : RootGood Board11Data.table 11 box21036 := RootGood.of_split cut21036 good21034 good21035

noncomputable def box21037 : Box := ⟨2957312,2965504,18341888,18350080,131072,155648⟩
noncomputable def cert21037 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok21037 : PieceCert.flat 11 hs vs cert21037 box21037 = true := by decide +kernel
theorem good21037 : RootGood Board11Data.table 11 box21037 := PieceCert.flat_good hsPart vsPart cert21037 box21037 ok21037

noncomputable def box21038 : Box := ⟨2957312,2965504,18333696,18350080,131072,155648⟩
theorem cut21038 : split 'Y' box21038 = some (box21036, box21037) := by decide +kernel
theorem good21038 : RootGood Board11Data.table 11 box21038 := RootGood.of_split cut21038 good21036 good21037

noncomputable def box21039 : Box := ⟨2949120,2965504,18333696,18350080,131072,155648⟩
theorem cut21039 : split 'X' box21039 = some (box21033, box21038) := by decide +kernel
theorem good21039 : RootGood Board11Data.table 11 box21039 := RootGood.of_split cut21039 good21033 good21038

noncomputable def box21040 : Box := ⟨2949120,2953216,18333696,18341888,155648,167936⟩
noncomputable def cert21040 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok21040 : PieceCert.flat 11 hs vs cert21040 box21040 = true := by decide +kernel
theorem good21040 : RootGood Board11Data.table 11 box21040 := PieceCert.flat_good hsPart vsPart cert21040 box21040 ok21040

noncomputable def box21041 : Box := ⟨2953216,2957312,18333696,18341888,155648,167936⟩
noncomputable def cert21041 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21041 : PieceCert.flat 11 hs vs cert21041 box21041 = true := by decide +kernel
theorem good21041 : RootGood Board11Data.table 11 box21041 := PieceCert.flat_good hsPart vsPart cert21041 box21041 ok21041

noncomputable def box21042 : Box := ⟨2949120,2957312,18333696,18341888,155648,167936⟩
theorem cut21042 : split 'X' box21042 = some (box21040, box21041) := by decide +kernel
theorem good21042 : RootGood Board11Data.table 11 box21042 := RootGood.of_split cut21042 good21040 good21041

noncomputable def box21043 : Box := ⟨2949120,2957312,18333696,18341888,167936,180224⟩
noncomputable def cert21043 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21043 : PieceCert.flat 11 hs vs cert21043 box21043 = true := by decide +kernel
theorem good21043 : RootGood Board11Data.table 11 box21043 := PieceCert.flat_good hsPart vsPart cert21043 box21043 ok21043

noncomputable def box21044 : Box := ⟨2949120,2957312,18333696,18341888,155648,180224⟩
theorem cut21044 : split 'T' box21044 = some (box21042, box21043) := by decide +kernel
theorem good21044 : RootGood Board11Data.table 11 box21044 := RootGood.of_split cut21044 good21042 good21043

noncomputable def box21045 : Box := ⟨2949120,2957312,18341888,18350080,155648,180224⟩
noncomputable def cert21045 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21045 : PieceCert.flat 11 hs vs cert21045 box21045 = true := by decide +kernel
theorem good21045 : RootGood Board11Data.table 11 box21045 := PieceCert.flat_good hsPart vsPart cert21045 box21045 ok21045

noncomputable def box21046 : Box := ⟨2949120,2957312,18333696,18350080,155648,180224⟩
theorem cut21046 : split 'Y' box21046 = some (box21044, box21045) := by decide +kernel
theorem good21046 : RootGood Board11Data.table 11 box21046 := RootGood.of_split cut21046 good21044 good21045

noncomputable def box21047 : Box := ⟨2957312,2961408,18333696,18341888,155648,167936⟩
noncomputable def cert21047 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21047 : PieceCert.flat 11 hs vs cert21047 box21047 = true := by decide +kernel
theorem good21047 : RootGood Board11Data.table 11 box21047 := PieceCert.flat_good hsPart vsPart cert21047 box21047 ok21047

noncomputable def box21048 : Box := ⟨2961408,2965504,18333696,18341888,155648,167936⟩
noncomputable def cert21048 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21048 : PieceCert.flat 11 hs vs cert21048 box21048 = true := by decide +kernel
theorem good21048 : RootGood Board11Data.table 11 box21048 := PieceCert.flat_good hsPart vsPart cert21048 box21048 ok21048

noncomputable def box21049 : Box := ⟨2957312,2965504,18333696,18341888,155648,167936⟩
theorem cut21049 : split 'X' box21049 = some (box21047, box21048) := by decide +kernel
theorem good21049 : RootGood Board11Data.table 11 box21049 := RootGood.of_split cut21049 good21047 good21048

noncomputable def box21050 : Box := ⟨2957312,2965504,18333696,18341888,167936,180224⟩
noncomputable def cert21050 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21050 : PieceCert.flat 11 hs vs cert21050 box21050 = true := by decide +kernel
theorem good21050 : RootGood Board11Data.table 11 box21050 := PieceCert.flat_good hsPart vsPart cert21050 box21050 ok21050

noncomputable def box21051 : Box := ⟨2957312,2965504,18333696,18341888,155648,180224⟩
theorem cut21051 : split 'T' box21051 = some (box21049, box21050) := by decide +kernel
theorem good21051 : RootGood Board11Data.table 11 box21051 := RootGood.of_split cut21051 good21049 good21050

noncomputable def box21052 : Box := ⟨2957312,2965504,18341888,18350080,155648,180224⟩
noncomputable def cert21052 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21052 : PieceCert.flat 11 hs vs cert21052 box21052 = true := by decide +kernel
theorem good21052 : RootGood Board11Data.table 11 box21052 := PieceCert.flat_good hsPart vsPart cert21052 box21052 ok21052

noncomputable def box21053 : Box := ⟨2957312,2965504,18333696,18350080,155648,180224⟩
theorem cut21053 : split 'Y' box21053 = some (box21051, box21052) := by decide +kernel
theorem good21053 : RootGood Board11Data.table 11 box21053 := RootGood.of_split cut21053 good21051 good21052

noncomputable def box21054 : Box := ⟨2949120,2965504,18333696,18350080,155648,180224⟩
theorem cut21054 : split 'X' box21054 = some (box21046, box21053) := by decide +kernel
theorem good21054 : RootGood Board11Data.table 11 box21054 := RootGood.of_split cut21054 good21046 good21053

noncomputable def box21055 : Box := ⟨2949120,2965504,18333696,18350080,131072,180224⟩
theorem cut21055 : split 'T' box21055 = some (box21039, box21054) := by decide +kernel
theorem good21055 : RootGood Board11Data.table 11 box21055 := RootGood.of_split cut21055 good21039 good21054

noncomputable def box21056 : Box := ⟨2949120,2965504,18317312,18350080,131072,180224⟩
theorem cut21056 : split 'Y' box21056 = some (box21028, box21055) := by decide +kernel
theorem good21056 : RootGood Board11Data.table 11 box21056 := RootGood.of_split cut21056 good21028 good21055

noncomputable def box21057 : Box := ⟨2965504,2969600,18317312,18321408,131072,137216⟩
noncomputable def cert21057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21057 : PieceCert.flat 11 hs vs cert21057 box21057 = true := by decide +kernel
theorem good21057 : RootGood Board11Data.table 11 box21057 := PieceCert.flat_good hsPart vsPart cert21057 box21057 ok21057

noncomputable def box21058 : Box := ⟨2965504,2967552,18317312,18321408,137216,143360⟩
noncomputable def cert21058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21058 : PieceCert.flat 11 hs vs cert21058 box21058 = true := by decide +kernel
theorem good21058 : RootGood Board11Data.table 11 box21058 := PieceCert.flat_good hsPart vsPart cert21058 box21058 ok21058

noncomputable def box21059 : Box := ⟨2967552,2969600,18317312,18321408,137216,143360⟩
noncomputable def cert21059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok21059 : PieceCert.flat 11 hs vs cert21059 box21059 = true := by decide +kernel
theorem good21059 : RootGood Board11Data.table 11 box21059 := PieceCert.flat_good hsPart vsPart cert21059 box21059 ok21059

noncomputable def box21060 : Box := ⟨2965504,2969600,18317312,18321408,137216,143360⟩
theorem cut21060 : split 'X' box21060 = some (box21058, box21059) := by decide +kernel
theorem good21060 : RootGood Board11Data.table 11 box21060 := RootGood.of_split cut21060 good21058 good21059

noncomputable def box21061 : Box := ⟨2965504,2969600,18317312,18321408,131072,143360⟩
theorem cut21061 : split 'T' box21061 = some (box21057, box21060) := by decide +kernel
theorem good21061 : RootGood Board11Data.table 11 box21061 := RootGood.of_split cut21061 good21057 good21060

noncomputable def box21062 : Box := ⟨2965504,2967552,18321408,18325504,131072,137216⟩
noncomputable def cert21062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21062 : PieceCert.flat 11 hs vs cert21062 box21062 = true := by decide +kernel
theorem good21062 : RootGood Board11Data.table 11 box21062 := PieceCert.flat_good hsPart vsPart cert21062 box21062 ok21062

noncomputable def box21063 : Box := ⟨2967552,2969600,18321408,18325504,131072,137216⟩
noncomputable def cert21063 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21063 : PieceCert.flat 11 hs vs cert21063 box21063 = true := by decide +kernel
theorem good21063 : RootGood Board11Data.table 11 box21063 := PieceCert.flat_good hsPart vsPart cert21063 box21063 ok21063

noncomputable def box21064 : Box := ⟨2965504,2969600,18321408,18325504,131072,137216⟩
theorem cut21064 : split 'X' box21064 = some (box21062, box21063) := by decide +kernel
theorem good21064 : RootGood Board11Data.table 11 box21064 := RootGood.of_split cut21064 good21062 good21063

noncomputable def box21065 : Box := ⟨2965504,2969600,18321408,18325504,137216,143360⟩
noncomputable def cert21065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21065 : PieceCert.flat 11 hs vs cert21065 box21065 = true := by decide +kernel
theorem good21065 : RootGood Board11Data.table 11 box21065 := PieceCert.flat_good hsPart vsPart cert21065 box21065 ok21065

noncomputable def box21066 : Box := ⟨2965504,2969600,18321408,18325504,131072,143360⟩
theorem cut21066 : split 'T' box21066 = some (box21064, box21065) := by decide +kernel
theorem good21066 : RootGood Board11Data.table 11 box21066 := RootGood.of_split cut21066 good21064 good21065

noncomputable def box21067 : Box := ⟨2965504,2969600,18317312,18325504,131072,143360⟩
theorem cut21067 : split 'Y' box21067 = some (box21061, box21066) := by decide +kernel
theorem good21067 : RootGood Board11Data.table 11 box21067 := RootGood.of_split cut21067 good21061 good21066

noncomputable def box21068 : Box := ⟨2969600,2973696,18317312,18321408,131072,137216⟩
noncomputable def cert21068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21068 : PieceCert.flat 11 hs vs cert21068 box21068 = true := by decide +kernel
theorem good21068 : RootGood Board11Data.table 11 box21068 := PieceCert.flat_good hsPart vsPart cert21068 box21068 ok21068

noncomputable def box21069 : Box := ⟨2969600,2973696,18317312,18321408,137216,143360⟩
noncomputable def cert21069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21069 : PieceCert.flat 11 hs vs cert21069 box21069 = true := by decide +kernel
theorem good21069 : RootGood Board11Data.table 11 box21069 := PieceCert.flat_good hsPart vsPart cert21069 box21069 ok21069

noncomputable def box21070 : Box := ⟨2969600,2973696,18317312,18321408,131072,143360⟩
theorem cut21070 : split 'T' box21070 = some (box21068, box21069) := by decide +kernel
theorem good21070 : RootGood Board11Data.table 11 box21070 := RootGood.of_split cut21070 good21068 good21069

noncomputable def box21071 : Box := ⟨2969600,2971648,18321408,18325504,131072,137216⟩
noncomputable def cert21071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21071 : PieceCert.flat 11 hs vs cert21071 box21071 = true := by decide +kernel
theorem good21071 : RootGood Board11Data.table 11 box21071 := PieceCert.flat_good hsPart vsPart cert21071 box21071 ok21071

noncomputable def box21072 : Box := ⟨2971648,2973696,18321408,18325504,131072,137216⟩
noncomputable def cert21072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21072 : PieceCert.flat 11 hs vs cert21072 box21072 = true := by decide +kernel
theorem good21072 : RootGood Board11Data.table 11 box21072 := PieceCert.flat_good hsPart vsPart cert21072 box21072 ok21072

noncomputable def box21073 : Box := ⟨2969600,2973696,18321408,18325504,131072,137216⟩
theorem cut21073 : split 'X' box21073 = some (box21071, box21072) := by decide +kernel
theorem good21073 : RootGood Board11Data.table 11 box21073 := RootGood.of_split cut21073 good21071 good21072

noncomputable def box21074 : Box := ⟨2969600,2973696,18321408,18325504,137216,143360⟩
noncomputable def cert21074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21074 : PieceCert.flat 11 hs vs cert21074 box21074 = true := by decide +kernel
theorem good21074 : RootGood Board11Data.table 11 box21074 := PieceCert.flat_good hsPart vsPart cert21074 box21074 ok21074

noncomputable def box21075 : Box := ⟨2969600,2973696,18321408,18325504,131072,143360⟩
theorem cut21075 : split 'T' box21075 = some (box21073, box21074) := by decide +kernel
theorem good21075 : RootGood Board11Data.table 11 box21075 := RootGood.of_split cut21075 good21073 good21074

noncomputable def box21076 : Box := ⟨2969600,2973696,18317312,18325504,131072,143360⟩
theorem cut21076 : split 'Y' box21076 = some (box21070, box21075) := by decide +kernel
theorem good21076 : RootGood Board11Data.table 11 box21076 := RootGood.of_split cut21076 good21070 good21075

noncomputable def box21077 : Box := ⟨2965504,2973696,18317312,18325504,131072,143360⟩
theorem cut21077 : split 'X' box21077 = some (box21067, box21076) := by decide +kernel
theorem good21077 : RootGood Board11Data.table 11 box21077 := RootGood.of_split cut21077 good21067 good21076

noncomputable def box21078 : Box := ⟨2965504,2967552,18317312,18321408,143360,149504⟩
noncomputable def cert21078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok21078 : PieceCert.flat 11 hs vs cert21078 box21078 = true := by decide +kernel
theorem good21078 : RootGood Board11Data.table 11 box21078 := PieceCert.flat_good hsPart vsPart cert21078 box21078 ok21078

noncomputable def box21079 : Box := ⟨2967552,2969600,18317312,18321408,143360,149504⟩
noncomputable def cert21079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok21079 : PieceCert.flat 11 hs vs cert21079 box21079 = true := by decide +kernel
theorem good21079 : RootGood Board11Data.table 11 box21079 := PieceCert.flat_good hsPart vsPart cert21079 box21079 ok21079

noncomputable def box21080 : Box := ⟨2965504,2969600,18317312,18321408,143360,149504⟩
theorem cut21080 : split 'X' box21080 = some (box21078, box21079) := by decide +kernel
theorem good21080 : RootGood Board11Data.table 11 box21080 := RootGood.of_split cut21080 good21078 good21079

noncomputable def box21081 : Box := ⟨2965504,2967552,18317312,18321408,149504,155648⟩
noncomputable def cert21081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21081 : PieceCert.flat 11 hs vs cert21081 box21081 = true := by decide +kernel
theorem good21081 : RootGood Board11Data.table 11 box21081 := PieceCert.flat_good hsPart vsPart cert21081 box21081 ok21081

noncomputable def box21082 : Box := ⟨2967552,2969600,18317312,18321408,149504,155648⟩
noncomputable def cert21082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21082 : PieceCert.flat 11 hs vs cert21082 box21082 = true := by decide +kernel
theorem good21082 : RootGood Board11Data.table 11 box21082 := PieceCert.flat_good hsPart vsPart cert21082 box21082 ok21082

noncomputable def box21083 : Box := ⟨2965504,2969600,18317312,18321408,149504,155648⟩
theorem cut21083 : split 'X' box21083 = some (box21081, box21082) := by decide +kernel
theorem good21083 : RootGood Board11Data.table 11 box21083 := RootGood.of_split cut21083 good21081 good21082

noncomputable def box21084 : Box := ⟨2965504,2969600,18317312,18321408,143360,155648⟩
theorem cut21084 : split 'T' box21084 = some (box21080, box21083) := by decide +kernel
theorem good21084 : RootGood Board11Data.table 11 box21084 := RootGood.of_split cut21084 good21080 good21083

noncomputable def box21085 : Box := ⟨2965504,2969600,18321408,18325504,143360,155648⟩
noncomputable def cert21085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21085 : PieceCert.flat 11 hs vs cert21085 box21085 = true := by decide +kernel
theorem good21085 : RootGood Board11Data.table 11 box21085 := PieceCert.flat_good hsPart vsPart cert21085 box21085 ok21085

noncomputable def box21086 : Box := ⟨2965504,2969600,18317312,18325504,143360,155648⟩
theorem cut21086 : split 'Y' box21086 = some (box21084, box21085) := by decide +kernel
theorem good21086 : RootGood Board11Data.table 11 box21086 := RootGood.of_split cut21086 good21084 good21085

noncomputable def box21087 : Box := ⟨2969600,2973696,18317312,18321408,143360,149504⟩
noncomputable def cert21087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok21087 : PieceCert.flat 11 hs vs cert21087 box21087 = true := by decide +kernel
theorem good21087 : RootGood Board11Data.table 11 box21087 := PieceCert.flat_good hsPart vsPart cert21087 box21087 ok21087

noncomputable def box21088 : Box := ⟨2969600,2971648,18317312,18321408,149504,155648⟩
noncomputable def cert21088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21088 : PieceCert.flat 11 hs vs cert21088 box21088 = true := by decide +kernel
theorem good21088 : RootGood Board11Data.table 11 box21088 := PieceCert.flat_good hsPart vsPart cert21088 box21088 ok21088

noncomputable def box21089 : Box := ⟨2971648,2973696,18317312,18321408,149504,155648⟩
noncomputable def cert21089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21089 : PieceCert.flat 11 hs vs cert21089 box21089 = true := by decide +kernel
theorem good21089 : RootGood Board11Data.table 11 box21089 := PieceCert.flat_good hsPart vsPart cert21089 box21089 ok21089

noncomputable def box21090 : Box := ⟨2969600,2973696,18317312,18321408,149504,155648⟩
theorem cut21090 : split 'X' box21090 = some (box21088, box21089) := by decide +kernel
theorem good21090 : RootGood Board11Data.table 11 box21090 := RootGood.of_split cut21090 good21088 good21089

noncomputable def box21091 : Box := ⟨2969600,2973696,18317312,18321408,143360,155648⟩
theorem cut21091 : split 'T' box21091 = some (box21087, box21090) := by decide +kernel
theorem good21091 : RootGood Board11Data.table 11 box21091 := RootGood.of_split cut21091 good21087 good21090

noncomputable def box21092 : Box := ⟨2969600,2973696,18321408,18325504,143360,155648⟩
noncomputable def cert21092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21092 : PieceCert.flat 11 hs vs cert21092 box21092 = true := by decide +kernel
theorem good21092 : RootGood Board11Data.table 11 box21092 := PieceCert.flat_good hsPart vsPart cert21092 box21092 ok21092

noncomputable def box21093 : Box := ⟨2969600,2973696,18317312,18325504,143360,155648⟩
theorem cut21093 : split 'Y' box21093 = some (box21091, box21092) := by decide +kernel
theorem good21093 : RootGood Board11Data.table 11 box21093 := RootGood.of_split cut21093 good21091 good21092

noncomputable def box21094 : Box := ⟨2965504,2973696,18317312,18325504,143360,155648⟩
theorem cut21094 : split 'X' box21094 = some (box21086, box21093) := by decide +kernel
theorem good21094 : RootGood Board11Data.table 11 box21094 := RootGood.of_split cut21094 good21086 good21093

noncomputable def box21095 : Box := ⟨2965504,2973696,18317312,18325504,131072,155648⟩
theorem cut21095 : split 'T' box21095 = some (box21077, box21094) := by decide +kernel
theorem good21095 : RootGood Board11Data.table 11 box21095 := RootGood.of_split cut21095 good21077 good21094

noncomputable def box21096 : Box := ⟨2965504,2969600,18325504,18333696,131072,143360⟩
noncomputable def cert21096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21096 : PieceCert.flat 11 hs vs cert21096 box21096 = true := by decide +kernel
theorem good21096 : RootGood Board11Data.table 11 box21096 := PieceCert.flat_good hsPart vsPart cert21096 box21096 ok21096

noncomputable def box21097 : Box := ⟨2969600,2973696,18325504,18329600,131072,143360⟩
noncomputable def cert21097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21097 : PieceCert.flat 11 hs vs cert21097 box21097 = true := by decide +kernel
theorem good21097 : RootGood Board11Data.table 11 box21097 := PieceCert.flat_good hsPart vsPart cert21097 box21097 ok21097

noncomputable def box21098 : Box := ⟨2969600,2971648,18329600,18333696,131072,137216⟩
noncomputable def cert21098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21098 : PieceCert.flat 11 hs vs cert21098 box21098 = true := by decide +kernel
theorem good21098 : RootGood Board11Data.table 11 box21098 := PieceCert.flat_good hsPart vsPart cert21098 box21098 ok21098

noncomputable def box21099 : Box := ⟨2971648,2973696,18329600,18333696,131072,137216⟩
noncomputable def cert21099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21099 : PieceCert.flat 11 hs vs cert21099 box21099 = true := by decide +kernel
theorem good21099 : RootGood Board11Data.table 11 box21099 := PieceCert.flat_good hsPart vsPart cert21099 box21099 ok21099

noncomputable def box21100 : Box := ⟨2969600,2973696,18329600,18333696,131072,137216⟩
theorem cut21100 : split 'X' box21100 = some (box21098, box21099) := by decide +kernel
theorem good21100 : RootGood Board11Data.table 11 box21100 := RootGood.of_split cut21100 good21098 good21099

noncomputable def box21101 : Box := ⟨2969600,2973696,18329600,18333696,137216,143360⟩
noncomputable def cert21101 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21101 : PieceCert.flat 11 hs vs cert21101 box21101 = true := by decide +kernel
theorem good21101 : RootGood Board11Data.table 11 box21101 := PieceCert.flat_good hsPart vsPart cert21101 box21101 ok21101

noncomputable def box21102 : Box := ⟨2969600,2973696,18329600,18333696,131072,143360⟩
theorem cut21102 : split 'T' box21102 = some (box21100, box21101) := by decide +kernel
theorem good21102 : RootGood Board11Data.table 11 box21102 := RootGood.of_split cut21102 good21100 good21101

noncomputable def box21103 : Box := ⟨2969600,2973696,18325504,18333696,131072,143360⟩
theorem cut21103 : split 'Y' box21103 = some (box21097, box21102) := by decide +kernel
theorem good21103 : RootGood Board11Data.table 11 box21103 := RootGood.of_split cut21103 good21097 good21102

noncomputable def box21104 : Box := ⟨2965504,2973696,18325504,18333696,131072,143360⟩
theorem cut21104 : split 'X' box21104 = some (box21096, box21103) := by decide +kernel
theorem good21104 : RootGood Board11Data.table 11 box21104 := RootGood.of_split cut21104 good21096 good21103

noncomputable def box21105 : Box := ⟨2965504,2969600,18325504,18333696,143360,155648⟩
noncomputable def cert21105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok21105 : PieceCert.flat 11 hs vs cert21105 box21105 = true := by decide +kernel
theorem good21105 : RootGood Board11Data.table 11 box21105 := PieceCert.flat_good hsPart vsPart cert21105 box21105 ok21105

noncomputable def box21106 : Box := ⟨2969600,2973696,18325504,18333696,143360,155648⟩
noncomputable def cert21106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21106 : PieceCert.flat 11 hs vs cert21106 box21106 = true := by decide +kernel
theorem good21106 : RootGood Board11Data.table 11 box21106 := PieceCert.flat_good hsPart vsPart cert21106 box21106 ok21106

noncomputable def box21107 : Box := ⟨2965504,2973696,18325504,18333696,143360,155648⟩
theorem cut21107 : split 'X' box21107 = some (box21105, box21106) := by decide +kernel
theorem good21107 : RootGood Board11Data.table 11 box21107 := RootGood.of_split cut21107 good21105 good21106

noncomputable def box21108 : Box := ⟨2965504,2973696,18325504,18333696,131072,155648⟩
theorem cut21108 : split 'T' box21108 = some (box21104, box21107) := by decide +kernel
theorem good21108 : RootGood Board11Data.table 11 box21108 := RootGood.of_split cut21108 good21104 good21107

noncomputable def box21109 : Box := ⟨2965504,2973696,18317312,18333696,131072,155648⟩
theorem cut21109 : split 'Y' box21109 = some (box21095, box21108) := by decide +kernel
theorem good21109 : RootGood Board11Data.table 11 box21109 := RootGood.of_split cut21109 good21095 good21108

noncomputable def box21110 : Box := ⟨2973696,2977792,18317312,18321408,131072,137216⟩
noncomputable def cert21110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21110 : PieceCert.flat 11 hs vs cert21110 box21110 = true := by decide +kernel
theorem good21110 : RootGood Board11Data.table 11 box21110 := PieceCert.flat_good hsPart vsPart cert21110 box21110 ok21110

noncomputable def box21111 : Box := ⟨2973696,2977792,18317312,18321408,137216,143360⟩
noncomputable def cert21111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21111 : PieceCert.flat 11 hs vs cert21111 box21111 = true := by decide +kernel
theorem good21111 : RootGood Board11Data.table 11 box21111 := PieceCert.flat_good hsPart vsPart cert21111 box21111 ok21111

noncomputable def box21112 : Box := ⟨2973696,2977792,18317312,18321408,131072,143360⟩
theorem cut21112 : split 'T' box21112 = some (box21110, box21111) := by decide +kernel
theorem good21112 : RootGood Board11Data.table 11 box21112 := RootGood.of_split cut21112 good21110 good21111

noncomputable def box21113 : Box := ⟨2973696,2975744,18321408,18325504,131072,137216⟩
noncomputable def cert21113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21113 : PieceCert.flat 11 hs vs cert21113 box21113 = true := by decide +kernel
theorem good21113 : RootGood Board11Data.table 11 box21113 := PieceCert.flat_good hsPart vsPart cert21113 box21113 ok21113

noncomputable def box21114 : Box := ⟨2975744,2977792,18321408,18325504,131072,137216⟩
noncomputable def cert21114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok21114 : PieceCert.flat 11 hs vs cert21114 box21114 = true := by decide +kernel
theorem good21114 : RootGood Board11Data.table 11 box21114 := PieceCert.flat_good hsPart vsPart cert21114 box21114 ok21114

noncomputable def box21115 : Box := ⟨2973696,2977792,18321408,18325504,131072,137216⟩
theorem cut21115 : split 'X' box21115 = some (box21113, box21114) := by decide +kernel
theorem good21115 : RootGood Board11Data.table 11 box21115 := RootGood.of_split cut21115 good21113 good21114

noncomputable def box21116 : Box := ⟨2973696,2977792,18321408,18325504,137216,143360⟩
noncomputable def cert21116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21116 : PieceCert.flat 11 hs vs cert21116 box21116 = true := by decide +kernel
theorem good21116 : RootGood Board11Data.table 11 box21116 := PieceCert.flat_good hsPart vsPart cert21116 box21116 ok21116

noncomputable def box21117 : Box := ⟨2973696,2977792,18321408,18325504,131072,143360⟩
theorem cut21117 : split 'T' box21117 = some (box21115, box21116) := by decide +kernel
theorem good21117 : RootGood Board11Data.table 11 box21117 := RootGood.of_split cut21117 good21115 good21116

noncomputable def box21118 : Box := ⟨2973696,2977792,18317312,18325504,131072,143360⟩
theorem cut21118 : split 'Y' box21118 = some (box21112, box21117) := by decide +kernel
theorem good21118 : RootGood Board11Data.table 11 box21118 := RootGood.of_split cut21118 good21112 good21117

noncomputable def box21119 : Box := ⟨2977792,2981888,18317312,18321408,131072,137216⟩
noncomputable def cert21119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21119 : PieceCert.flat 11 hs vs cert21119 box21119 = true := by decide +kernel
theorem good21119 : RootGood Board11Data.table 11 box21119 := PieceCert.flat_good hsPart vsPart cert21119 box21119 ok21119

noncomputable def box21120 : Box := ⟨2977792,2979840,18317312,18321408,137216,143360⟩
noncomputable def cert21120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok21120 : PieceCert.flat 11 hs vs cert21120 box21120 = true := by decide +kernel
theorem good21120 : RootGood Board11Data.table 11 box21120 := PieceCert.flat_good hsPart vsPart cert21120 box21120 ok21120

noncomputable def box21121 : Box := ⟨2979840,2981888,18317312,18321408,137216,143360⟩
noncomputable def cert21121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21121 : PieceCert.flat 11 hs vs cert21121 box21121 = true := by decide +kernel
theorem good21121 : RootGood Board11Data.table 11 box21121 := PieceCert.flat_good hsPart vsPart cert21121 box21121 ok21121

noncomputable def box21122 : Box := ⟨2977792,2981888,18317312,18321408,137216,143360⟩
theorem cut21122 : split 'X' box21122 = some (box21120, box21121) := by decide +kernel
theorem good21122 : RootGood Board11Data.table 11 box21122 := RootGood.of_split cut21122 good21120 good21121

noncomputable def box21123 : Box := ⟨2977792,2981888,18317312,18321408,131072,143360⟩
theorem cut21123 : split 'T' box21123 = some (box21119, box21122) := by decide +kernel
theorem good21123 : RootGood Board11Data.table 11 box21123 := RootGood.of_split cut21123 good21119 good21122

noncomputable def box21124 : Box := ⟨2977792,2979840,18321408,18325504,131072,137216⟩
noncomputable def cert21124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21124 : PieceCert.flat 11 hs vs cert21124 box21124 = true := by decide +kernel
theorem good21124 : RootGood Board11Data.table 11 box21124 := PieceCert.flat_good hsPart vsPart cert21124 box21124 ok21124

noncomputable def box21125 : Box := ⟨2979840,2981888,18321408,18325504,131072,137216⟩
noncomputable def cert21125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21125 : PieceCert.flat 11 hs vs cert21125 box21125 = true := by decide +kernel
theorem good21125 : RootGood Board11Data.table 11 box21125 := PieceCert.flat_good hsPart vsPart cert21125 box21125 ok21125

noncomputable def box21126 : Box := ⟨2977792,2981888,18321408,18325504,131072,137216⟩
theorem cut21126 : split 'X' box21126 = some (box21124, box21125) := by decide +kernel
theorem good21126 : RootGood Board11Data.table 11 box21126 := RootGood.of_split cut21126 good21124 good21125

noncomputable def box21127 : Box := ⟨2977792,2981888,18321408,18325504,137216,143360⟩
noncomputable def cert21127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21127 : PieceCert.flat 11 hs vs cert21127 box21127 = true := by decide +kernel
theorem good21127 : RootGood Board11Data.table 11 box21127 := PieceCert.flat_good hsPart vsPart cert21127 box21127 ok21127

noncomputable def box21128 : Box := ⟨2977792,2981888,18321408,18325504,131072,143360⟩
theorem cut21128 : split 'T' box21128 = some (box21126, box21127) := by decide +kernel
theorem good21128 : RootGood Board11Data.table 11 box21128 := RootGood.of_split cut21128 good21126 good21127

noncomputable def box21129 : Box := ⟨2977792,2981888,18317312,18325504,131072,143360⟩
theorem cut21129 : split 'Y' box21129 = some (box21123, box21128) := by decide +kernel
theorem good21129 : RootGood Board11Data.table 11 box21129 := RootGood.of_split cut21129 good21123 good21128

noncomputable def box21130 : Box := ⟨2973696,2981888,18317312,18325504,131072,143360⟩
theorem cut21130 : split 'X' box21130 = some (box21118, box21129) := by decide +kernel
theorem good21130 : RootGood Board11Data.table 11 box21130 := RootGood.of_split cut21130 good21118 good21129

noncomputable def box21131 : Box := ⟨2973696,2975744,18317312,18321408,143360,149504⟩
noncomputable def cert21131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok21131 : PieceCert.flat 11 hs vs cert21131 box21131 = true := by decide +kernel
theorem good21131 : RootGood Board11Data.table 11 box21131 := PieceCert.flat_good hsPart vsPart cert21131 box21131 ok21131

noncomputable def box21132 : Box := ⟨2975744,2977792,18317312,18321408,143360,149504⟩
noncomputable def cert21132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok21132 : PieceCert.flat 11 hs vs cert21132 box21132 = true := by decide +kernel
theorem good21132 : RootGood Board11Data.table 11 box21132 := PieceCert.flat_good hsPart vsPart cert21132 box21132 ok21132

noncomputable def box21133 : Box := ⟨2973696,2977792,18317312,18321408,143360,149504⟩
theorem cut21133 : split 'X' box21133 = some (box21131, box21132) := by decide +kernel
theorem good21133 : RootGood Board11Data.table 11 box21133 := RootGood.of_split cut21133 good21131 good21132

noncomputable def box21134 : Box := ⟨2973696,2975744,18317312,18321408,149504,155648⟩
noncomputable def cert21134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok21134 : PieceCert.flat 11 hs vs cert21134 box21134 = true := by decide +kernel
theorem good21134 : RootGood Board11Data.table 11 box21134 := PieceCert.flat_good hsPart vsPart cert21134 box21134 ok21134

noncomputable def box21135 : Box := ⟨2975744,2977792,18317312,18321408,149504,155648⟩
noncomputable def cert21135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21135 : PieceCert.flat 11 hs vs cert21135 box21135 = true := by decide +kernel
theorem good21135 : RootGood Board11Data.table 11 box21135 := PieceCert.flat_good hsPart vsPart cert21135 box21135 ok21135

noncomputable def box21136 : Box := ⟨2973696,2977792,18317312,18321408,149504,155648⟩
theorem cut21136 : split 'X' box21136 = some (box21134, box21135) := by decide +kernel
theorem good21136 : RootGood Board11Data.table 11 box21136 := RootGood.of_split cut21136 good21134 good21135

noncomputable def box21137 : Box := ⟨2973696,2977792,18317312,18321408,143360,155648⟩
theorem cut21137 : split 'T' box21137 = some (box21133, box21136) := by decide +kernel
theorem good21137 : RootGood Board11Data.table 11 box21137 := RootGood.of_split cut21137 good21133 good21136

noncomputable def box21138 : Box := ⟨2973696,2977792,18321408,18325504,143360,155648⟩
noncomputable def cert21138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21138 : PieceCert.flat 11 hs vs cert21138 box21138 = true := by decide +kernel
theorem good21138 : RootGood Board11Data.table 11 box21138 := PieceCert.flat_good hsPart vsPart cert21138 box21138 ok21138

noncomputable def box21139 : Box := ⟨2973696,2977792,18317312,18325504,143360,155648⟩
theorem cut21139 : split 'Y' box21139 = some (box21137, box21138) := by decide +kernel
theorem good21139 : RootGood Board11Data.table 11 box21139 := RootGood.of_split cut21139 good21137 good21138

noncomputable def box21140 : Box := ⟨2977792,2981888,18317312,18321408,143360,149504⟩
noncomputable def cert21140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok21140 : PieceCert.flat 11 hs vs cert21140 box21140 = true := by decide +kernel
theorem good21140 : RootGood Board11Data.table 11 box21140 := PieceCert.flat_good hsPart vsPart cert21140 box21140 ok21140

noncomputable def box21141 : Box := ⟨2977792,2979840,18317312,18321408,149504,155648⟩
noncomputable def cert21141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21141 : PieceCert.flat 11 hs vs cert21141 box21141 = true := by decide +kernel
theorem good21141 : RootGood Board11Data.table 11 box21141 := PieceCert.flat_good hsPart vsPart cert21141 box21141 ok21141

noncomputable def box21142 : Box := ⟨2979840,2981888,18317312,18321408,149504,155648⟩
noncomputable def cert21142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21142 : PieceCert.flat 11 hs vs cert21142 box21142 = true := by decide +kernel
theorem good21142 : RootGood Board11Data.table 11 box21142 := PieceCert.flat_good hsPart vsPart cert21142 box21142 ok21142

noncomputable def box21143 : Box := ⟨2977792,2981888,18317312,18321408,149504,155648⟩
theorem cut21143 : split 'X' box21143 = some (box21141, box21142) := by decide +kernel
theorem good21143 : RootGood Board11Data.table 11 box21143 := RootGood.of_split cut21143 good21141 good21142

noncomputable def box21144 : Box := ⟨2977792,2981888,18317312,18321408,143360,155648⟩
theorem cut21144 : split 'T' box21144 = some (box21140, box21143) := by decide +kernel
theorem good21144 : RootGood Board11Data.table 11 box21144 := RootGood.of_split cut21144 good21140 good21143

noncomputable def box21145 : Box := ⟨2977792,2981888,18321408,18325504,143360,155648⟩
noncomputable def cert21145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21145 : PieceCert.flat 11 hs vs cert21145 box21145 = true := by decide +kernel
theorem good21145 : RootGood Board11Data.table 11 box21145 := PieceCert.flat_good hsPart vsPart cert21145 box21145 ok21145

noncomputable def box21146 : Box := ⟨2977792,2981888,18317312,18325504,143360,155648⟩
theorem cut21146 : split 'Y' box21146 = some (box21144, box21145) := by decide +kernel
theorem good21146 : RootGood Board11Data.table 11 box21146 := RootGood.of_split cut21146 good21144 good21145

noncomputable def box21147 : Box := ⟨2973696,2981888,18317312,18325504,143360,155648⟩
theorem cut21147 : split 'X' box21147 = some (box21139, box21146) := by decide +kernel
theorem good21147 : RootGood Board11Data.table 11 box21147 := RootGood.of_split cut21147 good21139 good21146

noncomputable def box21148 : Box := ⟨2973696,2981888,18317312,18325504,131072,155648⟩
theorem cut21148 : split 'T' box21148 = some (box21130, box21147) := by decide +kernel
theorem good21148 : RootGood Board11Data.table 11 box21148 := RootGood.of_split cut21148 good21130 good21147

noncomputable def box21149 : Box := ⟨2973696,2977792,18325504,18329600,131072,143360⟩
noncomputable def cert21149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21149 : PieceCert.flat 11 hs vs cert21149 box21149 = true := by decide +kernel
theorem good21149 : RootGood Board11Data.table 11 box21149 := PieceCert.flat_good hsPart vsPart cert21149 box21149 ok21149

noncomputable def box21150 : Box := ⟨2973696,2975744,18329600,18333696,131072,137216⟩
noncomputable def cert21150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21150 : PieceCert.flat 11 hs vs cert21150 box21150 = true := by decide +kernel
theorem good21150 : RootGood Board11Data.table 11 box21150 := PieceCert.flat_good hsPart vsPart cert21150 box21150 ok21150

noncomputable def box21151 : Box := ⟨2975744,2977792,18329600,18333696,131072,137216⟩
noncomputable def cert21151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21151 : PieceCert.flat 11 hs vs cert21151 box21151 = true := by decide +kernel
theorem good21151 : RootGood Board11Data.table 11 box21151 := PieceCert.flat_good hsPart vsPart cert21151 box21151 ok21151

noncomputable def box21152 : Box := ⟨2973696,2977792,18329600,18333696,131072,137216⟩
theorem cut21152 : split 'X' box21152 = some (box21150, box21151) := by decide +kernel
theorem good21152 : RootGood Board11Data.table 11 box21152 := RootGood.of_split cut21152 good21150 good21151

noncomputable def box21153 : Box := ⟨2973696,2977792,18329600,18333696,137216,143360⟩
noncomputable def cert21153 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21153 : PieceCert.flat 11 hs vs cert21153 box21153 = true := by decide +kernel
theorem good21153 : RootGood Board11Data.table 11 box21153 := PieceCert.flat_good hsPart vsPart cert21153 box21153 ok21153

noncomputable def box21154 : Box := ⟨2973696,2977792,18329600,18333696,131072,143360⟩
theorem cut21154 : split 'T' box21154 = some (box21152, box21153) := by decide +kernel
theorem good21154 : RootGood Board11Data.table 11 box21154 := RootGood.of_split cut21154 good21152 good21153

noncomputable def box21155 : Box := ⟨2973696,2977792,18325504,18333696,131072,143360⟩
theorem cut21155 : split 'Y' box21155 = some (box21149, box21154) := by decide +kernel
theorem good21155 : RootGood Board11Data.table 11 box21155 := RootGood.of_split cut21155 good21149 good21154

noncomputable def box21156 : Box := ⟨2977792,2981888,18325504,18329600,131072,143360⟩
noncomputable def cert21156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21156 : PieceCert.flat 11 hs vs cert21156 box21156 = true := by decide +kernel
theorem good21156 : RootGood Board11Data.table 11 box21156 := PieceCert.flat_good hsPart vsPart cert21156 box21156 ok21156

noncomputable def box21157 : Box := ⟨2977792,2979840,18329600,18333696,131072,137216⟩
noncomputable def cert21157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21157 : PieceCert.flat 11 hs vs cert21157 box21157 = true := by decide +kernel
theorem good21157 : RootGood Board11Data.table 11 box21157 := PieceCert.flat_good hsPart vsPart cert21157 box21157 ok21157

noncomputable def box21158 : Box := ⟨2979840,2981888,18329600,18333696,131072,137216⟩
noncomputable def cert21158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21158 : PieceCert.flat 11 hs vs cert21158 box21158 = true := by decide +kernel
theorem good21158 : RootGood Board11Data.table 11 box21158 := PieceCert.flat_good hsPart vsPart cert21158 box21158 ok21158

noncomputable def box21159 : Box := ⟨2977792,2981888,18329600,18333696,131072,137216⟩
theorem cut21159 : split 'X' box21159 = some (box21157, box21158) := by decide +kernel
theorem good21159 : RootGood Board11Data.table 11 box21159 := RootGood.of_split cut21159 good21157 good21158

noncomputable def box21160 : Box := ⟨2977792,2981888,18329600,18333696,137216,143360⟩
noncomputable def cert21160 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21160 : PieceCert.flat 11 hs vs cert21160 box21160 = true := by decide +kernel
theorem good21160 : RootGood Board11Data.table 11 box21160 := PieceCert.flat_good hsPart vsPart cert21160 box21160 ok21160

noncomputable def box21161 : Box := ⟨2977792,2981888,18329600,18333696,131072,143360⟩
theorem cut21161 : split 'T' box21161 = some (box21159, box21160) := by decide +kernel
theorem good21161 : RootGood Board11Data.table 11 box21161 := RootGood.of_split cut21161 good21159 good21160

noncomputable def box21162 : Box := ⟨2977792,2981888,18325504,18333696,131072,143360⟩
theorem cut21162 : split 'Y' box21162 = some (box21156, box21161) := by decide +kernel
theorem good21162 : RootGood Board11Data.table 11 box21162 := RootGood.of_split cut21162 good21156 good21161

noncomputable def box21163 : Box := ⟨2973696,2981888,18325504,18333696,131072,143360⟩
theorem cut21163 : split 'X' box21163 = some (box21155, box21162) := by decide +kernel
theorem good21163 : RootGood Board11Data.table 11 box21163 := RootGood.of_split cut21163 good21155 good21162

noncomputable def box21164 : Box := ⟨2973696,2977792,18325504,18333696,143360,155648⟩
noncomputable def cert21164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21164 : PieceCert.flat 11 hs vs cert21164 box21164 = true := by decide +kernel
theorem good21164 : RootGood Board11Data.table 11 box21164 := PieceCert.flat_good hsPart vsPart cert21164 box21164 ok21164

noncomputable def box21165 : Box := ⟨2977792,2981888,18325504,18333696,143360,155648⟩
noncomputable def cert21165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21165 : PieceCert.flat 11 hs vs cert21165 box21165 = true := by decide +kernel
theorem good21165 : RootGood Board11Data.table 11 box21165 := PieceCert.flat_good hsPart vsPart cert21165 box21165 ok21165

noncomputable def box21166 : Box := ⟨2973696,2981888,18325504,18333696,143360,155648⟩
theorem cut21166 : split 'X' box21166 = some (box21164, box21165) := by decide +kernel
theorem good21166 : RootGood Board11Data.table 11 box21166 := RootGood.of_split cut21166 good21164 good21165

noncomputable def box21167 : Box := ⟨2973696,2981888,18325504,18333696,131072,155648⟩
theorem cut21167 : split 'T' box21167 = some (box21163, box21166) := by decide +kernel
theorem good21167 : RootGood Board11Data.table 11 box21167 := RootGood.of_split cut21167 good21163 good21166

noncomputable def box21168 : Box := ⟨2973696,2981888,18317312,18333696,131072,155648⟩
theorem cut21168 : split 'Y' box21168 = some (box21148, box21167) := by decide +kernel
theorem good21168 : RootGood Board11Data.table 11 box21168 := RootGood.of_split cut21168 good21148 good21167

noncomputable def box21169 : Box := ⟨2965504,2981888,18317312,18333696,131072,155648⟩
theorem cut21169 : split 'X' box21169 = some (box21109, box21168) := by decide +kernel
theorem good21169 : RootGood Board11Data.table 11 box21169 := RootGood.of_split cut21169 good21109 good21168

noncomputable def box21170 : Box := ⟨2965504,2973696,18317312,18325504,155648,167936⟩
noncomputable def cert21170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21170 : PieceCert.flat 11 hs vs cert21170 box21170 = true := by decide +kernel
theorem good21170 : RootGood Board11Data.table 11 box21170 := PieceCert.flat_good hsPart vsPart cert21170 box21170 ok21170

noncomputable def box21171 : Box := ⟨2965504,2973696,18317312,18325504,167936,180224⟩
noncomputable def cert21171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok21171 : PieceCert.flat 11 hs vs cert21171 box21171 = true := by decide +kernel
theorem good21171 : RootGood Board11Data.table 11 box21171 := PieceCert.flat_good hsPart vsPart cert21171 box21171 ok21171

noncomputable def box21172 : Box := ⟨2965504,2973696,18317312,18325504,155648,180224⟩
theorem cut21172 : split 'T' box21172 = some (box21170, box21171) := by decide +kernel
theorem good21172 : RootGood Board11Data.table 11 box21172 := RootGood.of_split cut21172 good21170 good21171

noncomputable def box21173 : Box := ⟨2965504,2973696,18325504,18333696,155648,180224⟩
noncomputable def cert21173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok21173 : PieceCert.flat 11 hs vs cert21173 box21173 = true := by decide +kernel
theorem good21173 : RootGood Board11Data.table 11 box21173 := PieceCert.flat_good hsPart vsPart cert21173 box21173 ok21173

noncomputable def box21174 : Box := ⟨2965504,2973696,18317312,18333696,155648,180224⟩
theorem cut21174 : split 'Y' box21174 = some (box21172, box21173) := by decide +kernel
theorem good21174 : RootGood Board11Data.table 11 box21174 := RootGood.of_split cut21174 good21172 good21173

noncomputable def box21175 : Box := ⟨2973696,2981888,18317312,18325504,155648,167936⟩
noncomputable def cert21175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21175 : PieceCert.flat 11 hs vs cert21175 box21175 = true := by decide +kernel
theorem good21175 : RootGood Board11Data.table 11 box21175 := PieceCert.flat_good hsPart vsPart cert21175 box21175 ok21175

noncomputable def box21176 : Box := ⟨2973696,2981888,18317312,18325504,167936,180224⟩
noncomputable def cert21176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok21176 : PieceCert.flat 11 hs vs cert21176 box21176 = true := by decide +kernel
theorem good21176 : RootGood Board11Data.table 11 box21176 := PieceCert.flat_good hsPart vsPart cert21176 box21176 ok21176

noncomputable def box21177 : Box := ⟨2973696,2981888,18317312,18325504,155648,180224⟩
theorem cut21177 : split 'T' box21177 = some (box21175, box21176) := by decide +kernel
theorem good21177 : RootGood Board11Data.table 11 box21177 := RootGood.of_split cut21177 good21175 good21176

noncomputable def box21178 : Box := ⟨2973696,2977792,18325504,18333696,155648,167936⟩
noncomputable def cert21178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok21178 : PieceCert.flat 11 hs vs cert21178 box21178 = true := by decide +kernel
theorem good21178 : RootGood Board11Data.table 11 box21178 := PieceCert.flat_good hsPart vsPart cert21178 box21178 ok21178

noncomputable def box21179 : Box := ⟨2977792,2981888,18325504,18333696,155648,167936⟩
noncomputable def cert21179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21179 : PieceCert.flat 11 hs vs cert21179 box21179 = true := by decide +kernel
theorem good21179 : RootGood Board11Data.table 11 box21179 := PieceCert.flat_good hsPart vsPart cert21179 box21179 ok21179

noncomputable def box21180 : Box := ⟨2973696,2981888,18325504,18333696,155648,167936⟩
theorem cut21180 : split 'X' box21180 = some (box21178, box21179) := by decide +kernel
theorem good21180 : RootGood Board11Data.table 11 box21180 := RootGood.of_split cut21180 good21178 good21179

noncomputable def box21181 : Box := ⟨2973696,2981888,18325504,18333696,167936,180224⟩
noncomputable def cert21181 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21181 : PieceCert.flat 11 hs vs cert21181 box21181 = true := by decide +kernel
theorem good21181 : RootGood Board11Data.table 11 box21181 := PieceCert.flat_good hsPart vsPart cert21181 box21181 ok21181

noncomputable def box21182 : Box := ⟨2973696,2981888,18325504,18333696,155648,180224⟩
theorem cut21182 : split 'T' box21182 = some (box21180, box21181) := by decide +kernel
theorem good21182 : RootGood Board11Data.table 11 box21182 := RootGood.of_split cut21182 good21180 good21181

noncomputable def box21183 : Box := ⟨2973696,2981888,18317312,18333696,155648,180224⟩
theorem cut21183 : split 'Y' box21183 = some (box21177, box21182) := by decide +kernel
theorem good21183 : RootGood Board11Data.table 11 box21183 := RootGood.of_split cut21183 good21177 good21182

noncomputable def box21184 : Box := ⟨2965504,2981888,18317312,18333696,155648,180224⟩
theorem cut21184 : split 'X' box21184 = some (box21174, box21183) := by decide +kernel
theorem good21184 : RootGood Board11Data.table 11 box21184 := RootGood.of_split cut21184 good21174 good21183

noncomputable def box21185 : Box := ⟨2965504,2981888,18317312,18333696,131072,180224⟩
theorem cut21185 : split 'T' box21185 = some (box21169, box21184) := by decide +kernel
theorem good21185 : RootGood Board11Data.table 11 box21185 := RootGood.of_split cut21185 good21169 good21184

noncomputable def box21186 : Box := ⟨2965504,2973696,18333696,18341888,131072,143360⟩
noncomputable def cert21186 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYTLLLYTLLLL"⟩
theorem ok21186 : PieceCert.flat 11 hs vs cert21186 box21186 = true := by decide +kernel
theorem good21186 : RootGood Board11Data.table 11 box21186 := PieceCert.flat_good hsPart vsPart cert21186 box21186 ok21186

noncomputable def box21187 : Box := ⟨2965504,2973696,18333696,18341888,143360,155648⟩
noncomputable def cert21187 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21187 : PieceCert.flat 11 hs vs cert21187 box21187 = true := by decide +kernel
theorem good21187 : RootGood Board11Data.table 11 box21187 := PieceCert.flat_good hsPart vsPart cert21187 box21187 ok21187

noncomputable def box21188 : Box := ⟨2965504,2973696,18333696,18341888,131072,155648⟩
theorem cut21188 : split 'T' box21188 = some (box21186, box21187) := by decide +kernel
theorem good21188 : RootGood Board11Data.table 11 box21188 := RootGood.of_split cut21188 good21186 good21187

noncomputable def box21189 : Box := ⟨2965504,2969600,18341888,18350080,131072,143360⟩
noncomputable def cert21189 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21189 : PieceCert.flat 11 hs vs cert21189 box21189 = true := by decide +kernel
theorem good21189 : RootGood Board11Data.table 11 box21189 := PieceCert.flat_good hsPart vsPart cert21189 box21189 ok21189

noncomputable def box21190 : Box := ⟨2969600,2973696,18341888,18350080,131072,143360⟩
noncomputable def cert21190 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21190 : PieceCert.flat 11 hs vs cert21190 box21190 = true := by decide +kernel
theorem good21190 : RootGood Board11Data.table 11 box21190 := PieceCert.flat_good hsPart vsPart cert21190 box21190 ok21190

noncomputable def box21191 : Box := ⟨2965504,2973696,18341888,18350080,131072,143360⟩
theorem cut21191 : split 'X' box21191 = some (box21189, box21190) := by decide +kernel
theorem good21191 : RootGood Board11Data.table 11 box21191 := RootGood.of_split cut21191 good21189 good21190

noncomputable def box21192 : Box := ⟨2965504,2973696,18341888,18350080,143360,155648⟩
noncomputable def cert21192 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21192 : PieceCert.flat 11 hs vs cert21192 box21192 = true := by decide +kernel
theorem good21192 : RootGood Board11Data.table 11 box21192 := PieceCert.flat_good hsPart vsPart cert21192 box21192 ok21192

noncomputable def box21193 : Box := ⟨2965504,2973696,18341888,18350080,131072,155648⟩
theorem cut21193 : split 'T' box21193 = some (box21191, box21192) := by decide +kernel
theorem good21193 : RootGood Board11Data.table 11 box21193 := RootGood.of_split cut21193 good21191 good21192

noncomputable def box21194 : Box := ⟨2965504,2973696,18333696,18350080,131072,155648⟩
theorem cut21194 : split 'Y' box21194 = some (box21188, box21193) := by decide +kernel
theorem good21194 : RootGood Board11Data.table 11 box21194 := RootGood.of_split cut21194 good21188 good21193

noncomputable def box21195 : Box := ⟨2973696,2981888,18333696,18341888,131072,143360⟩
noncomputable def cert21195 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok21195 : PieceCert.flat 11 hs vs cert21195 box21195 = true := by decide +kernel
theorem good21195 : RootGood Board11Data.table 11 box21195 := PieceCert.flat_good hsPart vsPart cert21195 box21195 ok21195

noncomputable def box21196 : Box := ⟨2973696,2981888,18333696,18341888,143360,155648⟩
noncomputable def cert21196 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21196 : PieceCert.flat 11 hs vs cert21196 box21196 = true := by decide +kernel
theorem good21196 : RootGood Board11Data.table 11 box21196 := PieceCert.flat_good hsPart vsPart cert21196 box21196 ok21196

noncomputable def box21197 : Box := ⟨2973696,2981888,18333696,18341888,131072,155648⟩
theorem cut21197 : split 'T' box21197 = some (box21195, box21196) := by decide +kernel
theorem good21197 : RootGood Board11Data.table 11 box21197 := RootGood.of_split cut21197 good21195 good21196

noncomputable def box21198 : Box := ⟨2973696,2977792,18341888,18350080,131072,143360⟩
noncomputable def cert21198 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21198 : PieceCert.flat 11 hs vs cert21198 box21198 = true := by decide +kernel
theorem good21198 : RootGood Board11Data.table 11 box21198 := PieceCert.flat_good hsPart vsPart cert21198 box21198 ok21198

noncomputable def box21199 : Box := ⟨2977792,2981888,18341888,18350080,131072,143360⟩
noncomputable def cert21199 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21199 : PieceCert.flat 11 hs vs cert21199 box21199 = true := by decide +kernel
theorem good21199 : RootGood Board11Data.table 11 box21199 := PieceCert.flat_good hsPart vsPart cert21199 box21199 ok21199

noncomputable def box21200 : Box := ⟨2973696,2981888,18341888,18350080,131072,143360⟩
theorem cut21200 : split 'X' box21200 = some (box21198, box21199) := by decide +kernel
theorem good21200 : RootGood Board11Data.table 11 box21200 := RootGood.of_split cut21200 good21198 good21199

noncomputable def box21201 : Box := ⟨2973696,2981888,18341888,18350080,143360,155648⟩
noncomputable def cert21201 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok21201 : PieceCert.flat 11 hs vs cert21201 box21201 = true := by decide +kernel
theorem good21201 : RootGood Board11Data.table 11 box21201 := PieceCert.flat_good hsPart vsPart cert21201 box21201 ok21201

noncomputable def box21202 : Box := ⟨2973696,2981888,18341888,18350080,131072,155648⟩
theorem cut21202 : split 'T' box21202 = some (box21200, box21201) := by decide +kernel
theorem good21202 : RootGood Board11Data.table 11 box21202 := RootGood.of_split cut21202 good21200 good21201

noncomputable def box21203 : Box := ⟨2973696,2981888,18333696,18350080,131072,155648⟩
theorem cut21203 : split 'Y' box21203 = some (box21197, box21202) := by decide +kernel
theorem good21203 : RootGood Board11Data.table 11 box21203 := RootGood.of_split cut21203 good21197 good21202

noncomputable def box21204 : Box := ⟨2965504,2981888,18333696,18350080,131072,155648⟩
theorem cut21204 : split 'X' box21204 = some (box21194, box21203) := by decide +kernel
theorem good21204 : RootGood Board11Data.table 11 box21204 := RootGood.of_split cut21204 good21194 good21203

noncomputable def box21205 : Box := ⟨2965504,2973696,18333696,18341888,155648,167936⟩
noncomputable def cert21205 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21205 : PieceCert.flat 11 hs vs cert21205 box21205 = true := by decide +kernel
theorem good21205 : RootGood Board11Data.table 11 box21205 := PieceCert.flat_good hsPart vsPart cert21205 box21205 ok21205

noncomputable def box21206 : Box := ⟨2965504,2973696,18333696,18341888,167936,180224⟩
noncomputable def cert21206 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21206 : PieceCert.flat 11 hs vs cert21206 box21206 = true := by decide +kernel
theorem good21206 : RootGood Board11Data.table 11 box21206 := PieceCert.flat_good hsPart vsPart cert21206 box21206 ok21206

noncomputable def box21207 : Box := ⟨2965504,2973696,18333696,18341888,155648,180224⟩
theorem cut21207 : split 'T' box21207 = some (box21205, box21206) := by decide +kernel
theorem good21207 : RootGood Board11Data.table 11 box21207 := RootGood.of_split cut21207 good21205 good21206

noncomputable def box21208 : Box := ⟨2965504,2973696,18341888,18350080,155648,180224⟩
noncomputable def cert21208 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21208 : PieceCert.flat 11 hs vs cert21208 box21208 = true := by decide +kernel
theorem good21208 : RootGood Board11Data.table 11 box21208 := PieceCert.flat_good hsPart vsPart cert21208 box21208 ok21208

noncomputable def box21209 : Box := ⟨2965504,2973696,18333696,18350080,155648,180224⟩
theorem cut21209 : split 'Y' box21209 = some (box21207, box21208) := by decide +kernel
theorem good21209 : RootGood Board11Data.table 11 box21209 := RootGood.of_split cut21209 good21207 good21208

noncomputable def box21210 : Box := ⟨2973696,2981888,18333696,18341888,155648,167936⟩
noncomputable def cert21210 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21210 : PieceCert.flat 11 hs vs cert21210 box21210 = true := by decide +kernel
theorem good21210 : RootGood Board11Data.table 11 box21210 := PieceCert.flat_good hsPart vsPart cert21210 box21210 ok21210

noncomputable def box21211 : Box := ⟨2973696,2981888,18333696,18341888,167936,180224⟩
noncomputable def cert21211 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21211 : PieceCert.flat 11 hs vs cert21211 box21211 = true := by decide +kernel
theorem good21211 : RootGood Board11Data.table 11 box21211 := PieceCert.flat_good hsPart vsPart cert21211 box21211 ok21211

noncomputable def box21212 : Box := ⟨2973696,2981888,18333696,18341888,155648,180224⟩
theorem cut21212 : split 'T' box21212 = some (box21210, box21211) := by decide +kernel
theorem good21212 : RootGood Board11Data.table 11 box21212 := RootGood.of_split cut21212 good21210 good21211

noncomputable def box21213 : Box := ⟨2973696,2981888,18341888,18350080,155648,180224⟩
noncomputable def cert21213 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21213 : PieceCert.flat 11 hs vs cert21213 box21213 = true := by decide +kernel
theorem good21213 : RootGood Board11Data.table 11 box21213 := PieceCert.flat_good hsPart vsPart cert21213 box21213 ok21213

noncomputable def box21214 : Box := ⟨2973696,2981888,18333696,18350080,155648,180224⟩
theorem cut21214 : split 'Y' box21214 = some (box21212, box21213) := by decide +kernel
theorem good21214 : RootGood Board11Data.table 11 box21214 := RootGood.of_split cut21214 good21212 good21213

noncomputable def box21215 : Box := ⟨2965504,2981888,18333696,18350080,155648,180224⟩
theorem cut21215 : split 'X' box21215 = some (box21209, box21214) := by decide +kernel
theorem good21215 : RootGood Board11Data.table 11 box21215 := RootGood.of_split cut21215 good21209 good21214

noncomputable def box21216 : Box := ⟨2965504,2981888,18333696,18350080,131072,180224⟩
theorem cut21216 : split 'T' box21216 = some (box21204, box21215) := by decide +kernel
theorem good21216 : RootGood Board11Data.table 11 box21216 := RootGood.of_split cut21216 good21204 good21215

noncomputable def box21217 : Box := ⟨2965504,2981888,18317312,18350080,131072,180224⟩
theorem cut21217 : split 'Y' box21217 = some (box21185, box21216) := by decide +kernel
theorem good21217 : RootGood Board11Data.table 11 box21217 := RootGood.of_split cut21217 good21185 good21216

noncomputable def box21218 : Box := ⟨2949120,2981888,18317312,18350080,131072,180224⟩
theorem cut21218 : split 'X' box21218 = some (box21056, box21217) := by decide +kernel
theorem good21218 : RootGood Board11Data.table 11 box21218 := RootGood.of_split cut21218 good21056 good21217

noncomputable def box21219 : Box := ⟨2949120,2957312,18317312,18325504,180224,192512⟩
noncomputable def cert21219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21219 : PieceCert.flat 11 hs vs cert21219 box21219 = true := by decide +kernel
theorem good21219 : RootGood Board11Data.table 11 box21219 := PieceCert.flat_good hsPart vsPart cert21219 box21219 ok21219

noncomputable def box21220 : Box := ⟨2949120,2957312,18317312,18325504,192512,204800⟩
noncomputable def cert21220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21220 : PieceCert.flat 11 hs vs cert21220 box21220 = true := by decide +kernel
theorem good21220 : RootGood Board11Data.table 11 box21220 := PieceCert.flat_good hsPart vsPart cert21220 box21220 ok21220

noncomputable def box21221 : Box := ⟨2949120,2957312,18317312,18325504,180224,204800⟩
theorem cut21221 : split 'T' box21221 = some (box21219, box21220) := by decide +kernel
theorem good21221 : RootGood Board11Data.table 11 box21221 := RootGood.of_split cut21221 good21219 good21220

noncomputable def box21222 : Box := ⟨2949120,2957312,18325504,18333696,180224,204800⟩
noncomputable def cert21222 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21222 : PieceCert.flat 11 hs vs cert21222 box21222 = true := by decide +kernel
theorem good21222 : RootGood Board11Data.table 11 box21222 := PieceCert.flat_good hsPart vsPart cert21222 box21222 ok21222

noncomputable def box21223 : Box := ⟨2949120,2957312,18317312,18333696,180224,204800⟩
theorem cut21223 : split 'Y' box21223 = some (box21221, box21222) := by decide +kernel
theorem good21223 : RootGood Board11Data.table 11 box21223 := RootGood.of_split cut21223 good21221 good21222

noncomputable def box21224 : Box := ⟨2957312,2965504,18317312,18325504,180224,192512⟩
noncomputable def cert21224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok21224 : PieceCert.flat 11 hs vs cert21224 box21224 = true := by decide +kernel
theorem good21224 : RootGood Board11Data.table 11 box21224 := PieceCert.flat_good hsPart vsPart cert21224 box21224 ok21224

noncomputable def box21225 : Box := ⟨2957312,2965504,18317312,18325504,192512,204800⟩
noncomputable def cert21225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok21225 : PieceCert.flat 11 hs vs cert21225 box21225 = true := by decide +kernel
theorem good21225 : RootGood Board11Data.table 11 box21225 := PieceCert.flat_good hsPart vsPart cert21225 box21225 ok21225

noncomputable def box21226 : Box := ⟨2957312,2965504,18317312,18325504,180224,204800⟩
theorem cut21226 : split 'T' box21226 = some (box21224, box21225) := by decide +kernel
theorem good21226 : RootGood Board11Data.table 11 box21226 := RootGood.of_split cut21226 good21224 good21225

noncomputable def box21227 : Box := ⟨2957312,2965504,18325504,18333696,180224,204800⟩
noncomputable def cert21227 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21227 : PieceCert.flat 11 hs vs cert21227 box21227 = true := by decide +kernel
theorem good21227 : RootGood Board11Data.table 11 box21227 := PieceCert.flat_good hsPart vsPart cert21227 box21227 ok21227

noncomputable def box21228 : Box := ⟨2957312,2965504,18317312,18333696,180224,204800⟩
theorem cut21228 : split 'Y' box21228 = some (box21226, box21227) := by decide +kernel
theorem good21228 : RootGood Board11Data.table 11 box21228 := RootGood.of_split cut21228 good21226 good21227

noncomputable def box21229 : Box := ⟨2949120,2965504,18317312,18333696,180224,204800⟩
theorem cut21229 : split 'X' box21229 = some (box21223, box21228) := by decide +kernel
theorem good21229 : RootGood Board11Data.table 11 box21229 := RootGood.of_split cut21229 good21223 good21228

noncomputable def box21230 : Box := ⟨2949120,2957312,18317312,18325504,204800,229376⟩
noncomputable def cert21230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok21230 : PieceCert.flat 11 hs vs cert21230 box21230 = true := by decide +kernel
theorem good21230 : RootGood Board11Data.table 11 box21230 := PieceCert.flat_good hsPart vsPart cert21230 box21230 ok21230

noncomputable def box21231 : Box := ⟨2949120,2957312,18325504,18333696,204800,229376⟩
noncomputable def cert21231 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok21231 : PieceCert.flat 11 hs vs cert21231 box21231 = true := by decide +kernel
theorem good21231 : RootGood Board11Data.table 11 box21231 := PieceCert.flat_good hsPart vsPart cert21231 box21231 ok21231

noncomputable def box21232 : Box := ⟨2949120,2957312,18317312,18333696,204800,229376⟩
theorem cut21232 : split 'Y' box21232 = some (box21230, box21231) := by decide +kernel
theorem good21232 : RootGood Board11Data.table 11 box21232 := RootGood.of_split cut21232 good21230 good21231

noncomputable def box21233 : Box := ⟨2957312,2965504,18317312,18325504,204800,229376⟩
noncomputable def cert21233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21233 : PieceCert.flat 11 hs vs cert21233 box21233 = true := by decide +kernel
theorem good21233 : RootGood Board11Data.table 11 box21233 := PieceCert.flat_good hsPart vsPart cert21233 box21233 ok21233

noncomputable def box21234 : Box := ⟨2957312,2965504,18325504,18333696,204800,229376⟩
noncomputable def cert21234 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok21234 : PieceCert.flat 11 hs vs cert21234 box21234 = true := by decide +kernel
theorem good21234 : RootGood Board11Data.table 11 box21234 := PieceCert.flat_good hsPart vsPart cert21234 box21234 ok21234

noncomputable def box21235 : Box := ⟨2957312,2965504,18317312,18333696,204800,229376⟩
theorem cut21235 : split 'Y' box21235 = some (box21233, box21234) := by decide +kernel
theorem good21235 : RootGood Board11Data.table 11 box21235 := RootGood.of_split cut21235 good21233 good21234

noncomputable def box21236 : Box := ⟨2949120,2965504,18317312,18333696,204800,229376⟩
theorem cut21236 : split 'X' box21236 = some (box21232, box21235) := by decide +kernel
theorem good21236 : RootGood Board11Data.table 11 box21236 := RootGood.of_split cut21236 good21232 good21235

noncomputable def box21237 : Box := ⟨2949120,2965504,18317312,18333696,180224,229376⟩
theorem cut21237 : split 'T' box21237 = some (box21229, box21236) := by decide +kernel
theorem good21237 : RootGood Board11Data.table 11 box21237 := RootGood.of_split cut21237 good21229 good21236

noncomputable def box21238 : Box := ⟨2949120,2957312,18333696,18350080,180224,204800⟩
noncomputable def cert21238 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21238 : PieceCert.flat 11 hs vs cert21238 box21238 = true := by decide +kernel
theorem good21238 : RootGood Board11Data.table 11 box21238 := PieceCert.flat_good hsPart vsPart cert21238 box21238 ok21238

noncomputable def box21239 : Box := ⟨2957312,2965504,18333696,18350080,180224,204800⟩
noncomputable def cert21239 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21239 : PieceCert.flat 11 hs vs cert21239 box21239 = true := by decide +kernel
theorem good21239 : RootGood Board11Data.table 11 box21239 := PieceCert.flat_good hsPart vsPart cert21239 box21239 ok21239

noncomputable def box21240 : Box := ⟨2949120,2965504,18333696,18350080,180224,204800⟩
theorem cut21240 : split 'X' box21240 = some (box21238, box21239) := by decide +kernel
theorem good21240 : RootGood Board11Data.table 11 box21240 := RootGood.of_split cut21240 good21238 good21239

noncomputable def box21241 : Box := ⟨2949120,2957312,18333696,18350080,204800,229376⟩
noncomputable def cert21241 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21241 : PieceCert.flat 11 hs vs cert21241 box21241 = true := by decide +kernel
theorem good21241 : RootGood Board11Data.table 11 box21241 := PieceCert.flat_good hsPart vsPart cert21241 box21241 ok21241

noncomputable def box21242 : Box := ⟨2957312,2965504,18333696,18350080,204800,229376⟩
noncomputable def cert21242 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21242 : PieceCert.flat 11 hs vs cert21242 box21242 = true := by decide +kernel
theorem good21242 : RootGood Board11Data.table 11 box21242 := PieceCert.flat_good hsPart vsPart cert21242 box21242 ok21242

noncomputable def box21243 : Box := ⟨2949120,2965504,18333696,18350080,204800,229376⟩
theorem cut21243 : split 'X' box21243 = some (box21241, box21242) := by decide +kernel
theorem good21243 : RootGood Board11Data.table 11 box21243 := RootGood.of_split cut21243 good21241 good21242

noncomputable def box21244 : Box := ⟨2949120,2965504,18333696,18350080,180224,229376⟩
theorem cut21244 : split 'T' box21244 = some (box21240, box21243) := by decide +kernel
theorem good21244 : RootGood Board11Data.table 11 box21244 := RootGood.of_split cut21244 good21240 good21243

noncomputable def box21245 : Box := ⟨2949120,2965504,18317312,18350080,180224,229376⟩
theorem cut21245 : split 'Y' box21245 = some (box21237, box21244) := by decide +kernel
theorem good21245 : RootGood Board11Data.table 11 box21245 := RootGood.of_split cut21245 good21237 good21244

noncomputable def box21246 : Box := ⟨2965504,2969600,18317312,18325504,180224,192512⟩
noncomputable def cert21246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21246 : PieceCert.flat 11 hs vs cert21246 box21246 = true := by decide +kernel
theorem good21246 : RootGood Board11Data.table 11 box21246 := PieceCert.flat_good hsPart vsPart cert21246 box21246 ok21246

noncomputable def box21247 : Box := ⟨2969600,2973696,18317312,18325504,180224,192512⟩
noncomputable def cert21247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21247 : PieceCert.flat 11 hs vs cert21247 box21247 = true := by decide +kernel
theorem good21247 : RootGood Board11Data.table 11 box21247 := PieceCert.flat_good hsPart vsPart cert21247 box21247 ok21247

noncomputable def box21248 : Box := ⟨2965504,2973696,18317312,18325504,180224,192512⟩
theorem cut21248 : split 'X' box21248 = some (box21246, box21247) := by decide +kernel
theorem good21248 : RootGood Board11Data.table 11 box21248 := RootGood.of_split cut21248 good21246 good21247

noncomputable def box21249 : Box := ⟨2965504,2973696,18317312,18325504,192512,204800⟩
noncomputable def cert21249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21249 : PieceCert.flat 11 hs vs cert21249 box21249 = true := by decide +kernel
theorem good21249 : RootGood Board11Data.table 11 box21249 := PieceCert.flat_good hsPart vsPart cert21249 box21249 ok21249

noncomputable def box21250 : Box := ⟨2965504,2973696,18317312,18325504,180224,204800⟩
theorem cut21250 : split 'T' box21250 = some (box21248, box21249) := by decide +kernel
theorem good21250 : RootGood Board11Data.table 11 box21250 := RootGood.of_split cut21250 good21248 good21249

noncomputable def box21251 : Box := ⟨2965504,2973696,18325504,18333696,180224,204800⟩
noncomputable def cert21251 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21251 : PieceCert.flat 11 hs vs cert21251 box21251 = true := by decide +kernel
theorem good21251 : RootGood Board11Data.table 11 box21251 := PieceCert.flat_good hsPart vsPart cert21251 box21251 ok21251

noncomputable def box21252 : Box := ⟨2965504,2973696,18317312,18333696,180224,204800⟩
theorem cut21252 : split 'Y' box21252 = some (box21250, box21251) := by decide +kernel
theorem good21252 : RootGood Board11Data.table 11 box21252 := RootGood.of_split cut21252 good21250 good21251

noncomputable def box21253 : Box := ⟨2973696,2977792,18317312,18325504,180224,192512⟩
noncomputable def cert21253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21253 : PieceCert.flat 11 hs vs cert21253 box21253 = true := by decide +kernel
theorem good21253 : RootGood Board11Data.table 11 box21253 := PieceCert.flat_good hsPart vsPart cert21253 box21253 ok21253

noncomputable def box21254 : Box := ⟨2977792,2981888,18317312,18325504,180224,192512⟩
noncomputable def cert21254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21254 : PieceCert.flat 11 hs vs cert21254 box21254 = true := by decide +kernel
theorem good21254 : RootGood Board11Data.table 11 box21254 := PieceCert.flat_good hsPart vsPart cert21254 box21254 ok21254

noncomputable def box21255 : Box := ⟨2973696,2981888,18317312,18325504,180224,192512⟩
theorem cut21255 : split 'X' box21255 = some (box21253, box21254) := by decide +kernel
theorem good21255 : RootGood Board11Data.table 11 box21255 := RootGood.of_split cut21255 good21253 good21254

noncomputable def box21256 : Box := ⟨2973696,2981888,18317312,18325504,192512,204800⟩
noncomputable def cert21256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21256 : PieceCert.flat 11 hs vs cert21256 box21256 = true := by decide +kernel
theorem good21256 : RootGood Board11Data.table 11 box21256 := PieceCert.flat_good hsPart vsPart cert21256 box21256 ok21256

noncomputable def box21257 : Box := ⟨2973696,2981888,18317312,18325504,180224,204800⟩
theorem cut21257 : split 'T' box21257 = some (box21255, box21256) := by decide +kernel
theorem good21257 : RootGood Board11Data.table 11 box21257 := RootGood.of_split cut21257 good21255 good21256

noncomputable def box21258 : Box := ⟨2973696,2981888,18325504,18333696,180224,204800⟩
noncomputable def cert21258 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21258 : PieceCert.flat 11 hs vs cert21258 box21258 = true := by decide +kernel
theorem good21258 : RootGood Board11Data.table 11 box21258 := PieceCert.flat_good hsPart vsPart cert21258 box21258 ok21258

noncomputable def box21259 : Box := ⟨2973696,2981888,18317312,18333696,180224,204800⟩
theorem cut21259 : split 'Y' box21259 = some (box21257, box21258) := by decide +kernel
theorem good21259 : RootGood Board11Data.table 11 box21259 := RootGood.of_split cut21259 good21257 good21258

noncomputable def box21260 : Box := ⟨2965504,2981888,18317312,18333696,180224,204800⟩
theorem cut21260 : split 'X' box21260 = some (box21252, box21259) := by decide +kernel
theorem good21260 : RootGood Board11Data.table 11 box21260 := RootGood.of_split cut21260 good21252 good21259

noncomputable def box21261 : Box := ⟨2965504,2973696,18317312,18325504,204800,229376⟩
noncomputable def cert21261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok21261 : PieceCert.flat 11 hs vs cert21261 box21261 = true := by decide +kernel
theorem good21261 : RootGood Board11Data.table 11 box21261 := PieceCert.flat_good hsPart vsPart cert21261 box21261 ok21261

noncomputable def box21262 : Box := ⟨2965504,2973696,18325504,18333696,204800,229376⟩
noncomputable def cert21262 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok21262 : PieceCert.flat 11 hs vs cert21262 box21262 = true := by decide +kernel
theorem good21262 : RootGood Board11Data.table 11 box21262 := PieceCert.flat_good hsPart vsPart cert21262 box21262 ok21262

noncomputable def box21263 : Box := ⟨2965504,2973696,18317312,18333696,204800,229376⟩
theorem cut21263 : split 'Y' box21263 = some (box21261, box21262) := by decide +kernel
theorem good21263 : RootGood Board11Data.table 11 box21263 := RootGood.of_split cut21263 good21261 good21262

noncomputable def box21264 : Box := ⟨2973696,2977792,18317312,18325504,204800,217088⟩
noncomputable def cert21264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21264 : PieceCert.flat 11 hs vs cert21264 box21264 = true := by decide +kernel
theorem good21264 : RootGood Board11Data.table 11 box21264 := PieceCert.flat_good hsPart vsPart cert21264 box21264 ok21264

noncomputable def box21265 : Box := ⟨2977792,2981888,18317312,18325504,204800,217088⟩
noncomputable def cert21265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21265 : PieceCert.flat 11 hs vs cert21265 box21265 = true := by decide +kernel
theorem good21265 : RootGood Board11Data.table 11 box21265 := PieceCert.flat_good hsPart vsPart cert21265 box21265 ok21265

noncomputable def box21266 : Box := ⟨2973696,2981888,18317312,18325504,204800,217088⟩
theorem cut21266 : split 'X' box21266 = some (box21264, box21265) := by decide +kernel
theorem good21266 : RootGood Board11Data.table 11 box21266 := RootGood.of_split cut21266 good21264 good21265

noncomputable def box21267 : Box := ⟨2973696,2981888,18317312,18325504,217088,229376⟩
noncomputable def cert21267 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21267 : PieceCert.flat 11 hs vs cert21267 box21267 = true := by decide +kernel
theorem good21267 : RootGood Board11Data.table 11 box21267 := PieceCert.flat_good hsPart vsPart cert21267 box21267 ok21267

noncomputable def box21268 : Box := ⟨2973696,2981888,18317312,18325504,204800,229376⟩
theorem cut21268 : split 'T' box21268 = some (box21266, box21267) := by decide +kernel
theorem good21268 : RootGood Board11Data.table 11 box21268 := RootGood.of_split cut21268 good21266 good21267

noncomputable def box21269 : Box := ⟨2973696,2981888,18325504,18333696,204800,229376⟩
noncomputable def cert21269 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok21269 : PieceCert.flat 11 hs vs cert21269 box21269 = true := by decide +kernel
theorem good21269 : RootGood Board11Data.table 11 box21269 := PieceCert.flat_good hsPart vsPart cert21269 box21269 ok21269

noncomputable def box21270 : Box := ⟨2973696,2981888,18317312,18333696,204800,229376⟩
theorem cut21270 : split 'Y' box21270 = some (box21268, box21269) := by decide +kernel
theorem good21270 : RootGood Board11Data.table 11 box21270 := RootGood.of_split cut21270 good21268 good21269

noncomputable def box21271 : Box := ⟨2965504,2981888,18317312,18333696,204800,229376⟩
theorem cut21271 : split 'X' box21271 = some (box21263, box21270) := by decide +kernel
theorem good21271 : RootGood Board11Data.table 11 box21271 := RootGood.of_split cut21271 good21263 good21270

noncomputable def box21272 : Box := ⟨2965504,2981888,18317312,18333696,180224,229376⟩
theorem cut21272 : split 'T' box21272 = some (box21260, box21271) := by decide +kernel
theorem good21272 : RootGood Board11Data.table 11 box21272 := RootGood.of_split cut21272 good21260 good21271

noncomputable def box21273 : Box := ⟨2965504,2973696,18333696,18350080,180224,204800⟩
noncomputable def cert21273 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21273 : PieceCert.flat 11 hs vs cert21273 box21273 = true := by decide +kernel
theorem good21273 : RootGood Board11Data.table 11 box21273 := PieceCert.flat_good hsPart vsPart cert21273 box21273 ok21273

noncomputable def box21274 : Box := ⟨2973696,2981888,18333696,18350080,180224,204800⟩
noncomputable def cert21274 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok21274 : PieceCert.flat 11 hs vs cert21274 box21274 = true := by decide +kernel
theorem good21274 : RootGood Board11Data.table 11 box21274 := PieceCert.flat_good hsPart vsPart cert21274 box21274 ok21274

noncomputable def box21275 : Box := ⟨2965504,2981888,18333696,18350080,180224,204800⟩
theorem cut21275 : split 'X' box21275 = some (box21273, box21274) := by decide +kernel
theorem good21275 : RootGood Board11Data.table 11 box21275 := RootGood.of_split cut21275 good21273 good21274

noncomputable def box21276 : Box := ⟨2965504,2973696,18333696,18350080,204800,229376⟩
noncomputable def cert21276 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21276 : PieceCert.flat 11 hs vs cert21276 box21276 = true := by decide +kernel
theorem good21276 : RootGood Board11Data.table 11 box21276 := PieceCert.flat_good hsPart vsPart cert21276 box21276 ok21276

noncomputable def box21277 : Box := ⟨2973696,2981888,18333696,18350080,204800,229376⟩
noncomputable def cert21277 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21277 : PieceCert.flat 11 hs vs cert21277 box21277 = true := by decide +kernel
theorem good21277 : RootGood Board11Data.table 11 box21277 := PieceCert.flat_good hsPart vsPart cert21277 box21277 ok21277

noncomputable def box21278 : Box := ⟨2965504,2981888,18333696,18350080,204800,229376⟩
theorem cut21278 : split 'X' box21278 = some (box21276, box21277) := by decide +kernel
theorem good21278 : RootGood Board11Data.table 11 box21278 := RootGood.of_split cut21278 good21276 good21277

noncomputable def box21279 : Box := ⟨2965504,2981888,18333696,18350080,180224,229376⟩
theorem cut21279 : split 'T' box21279 = some (box21275, box21278) := by decide +kernel
theorem good21279 : RootGood Board11Data.table 11 box21279 := RootGood.of_split cut21279 good21275 good21278

noncomputable def box21280 : Box := ⟨2965504,2981888,18317312,18350080,180224,229376⟩
theorem cut21280 : split 'Y' box21280 = some (box21272, box21279) := by decide +kernel
theorem good21280 : RootGood Board11Data.table 11 box21280 := RootGood.of_split cut21280 good21272 good21279

noncomputable def box21281 : Box := ⟨2949120,2981888,18317312,18350080,180224,229376⟩
theorem cut21281 : split 'X' box21281 = some (box21245, box21280) := by decide +kernel
theorem good21281 : RootGood Board11Data.table 11 box21281 := RootGood.of_split cut21281 good21245 good21280

noncomputable def box21282 : Box := ⟨2949120,2981888,18317312,18350080,131072,229376⟩
theorem cut21282 : split 'T' box21282 = some (box21218, box21281) := by decide +kernel
theorem good21282 : RootGood Board11Data.table 11 box21282 := RootGood.of_split cut21282 good21218 good21281

noncomputable def box21283 : Box := ⟨2949120,2981888,18284544,18350080,131072,229376⟩
theorem cut21283 : split 'Y' box21283 = some (box20913, box21282) := by decide +kernel
theorem good21283 : RootGood Board11Data.table 11 box21283 := RootGood.of_split cut21283 good20913 good21282

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_37_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨19398656,19660800,12582912,12845056,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19529728,12582912,12845056,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19529728,19660800,12582912,12713984,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19529728,19660800,12713984,12845056,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1],
  "XYLTLLYLTXLYLTLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19529728,19660800,12713984,12845056,1114112,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19529728,19660800,12713984,12845056,917504,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19529728,19660800,12582912,12845056,917504,1310720⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨19398656,19660800,12582912,12845056,917504,1310720⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨19398656,19660800,12582912,12845056,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨19398656,19529728,12845056,12976128,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19398656,19529728,12845056,12976128,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLYLLYTLLTLXYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨19398656,19529728,12845056,12976128,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨19398656,19464192,12976128,13107200,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19464192,19529728,12976128,13107200,524288,720896⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19398656,19529728,12976128,13107200,524288,720896⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨19398656,19464192,12976128,13107200,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨19464192,19529728,12976128,13107200,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19398656,19529728,12976128,13107200,720896,917504⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19398656,19529728,12976128,13107200,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨19398656,19529728,12845056,13107200,524288,917504⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨19529728,19660800,12845056,12976128,524288,720896⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19529728,19660800,12845056,12976128,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19529728,19660800,12845056,12976128,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨19529728,19595264,12976128,13107200,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨19595264,19660800,12976128,13107200,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19529728,19660800,12976128,13107200,524288,720896⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨19529728,19595264,12976128,13107200,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨19595264,19660800,12976128,13107200,720896,917504⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19529728,19660800,12976128,13107200,720896,917504⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨19529728,19660800,12976128,13107200,524288,917504⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨19529728,19660800,12845056,13107200,524288,917504⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨19398656,19660800,12845056,13107200,524288,917504⟩
theorem cut31 : split 'X' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨19398656,19529728,12845056,12976128,917504,1114112⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19398656,19529728,12845056,12976128,1114112,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  "XYTXLLLLYTLLTLXLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19398656,19529728,12845056,12976128,917504,1310720⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨19398656,19529728,12976128,13107200,917504,1114112⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19398656,19529728,12976128,13107200,1114112,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19398656,19529728,12976128,13107200,917504,1310720⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨19398656,19529728,12845056,13107200,917504,1310720⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨19529728,19595264,12845056,12976128,917504,1114112⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3],
  "YTLXLYLLTLXLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨19595264,19660800,12845056,12910592,917504,1114112⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],
  "TXLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨19595264,19660800,12910592,12976128,917504,1114112⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨19595264,19660800,12845056,12976128,917504,1114112⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨19529728,19660800,12845056,12976128,917504,1114112⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨19529728,19595264,12845056,12910592,1114112,1212416⟩
noncomputable def cert44 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1],
  "XYLLYLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨19529728,19595264,12845056,12910592,1212416,1310720⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYTLLTXLYLTLLXYLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨19529728,19595264,12845056,12910592,1114112,1310720⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨19529728,19595264,12910592,12976128,1114112,1212416⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYTLXLYLTLLTLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19529728,19562496,12910592,12976128,1212416,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLYLTLLTLXLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨19562496,19595264,12910592,12943360,1212416,1261568⟩
noncomputable def cert49 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨19562496,19578880,12910592,12943360,1261568,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXLYLLTXLYLTLLXYLTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨19578880,19595264,12910592,12943360,1261568,1310720⟩
noncomputable def cert51 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨19562496,19595264,12910592,12943360,1261568,1310720⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨19562496,19595264,12910592,12943360,1212416,1310720⟩
theorem cut53 : split 'T' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨19562496,19595264,12943360,12976128,1212416,1261568⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨19562496,19578880,12943360,12976128,1261568,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYTLLLXYTLLLYLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨19578880,19595264,12943360,12976128,1261568,1310720⟩
noncomputable def cert56 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨19562496,19595264,12943360,12976128,1261568,1310720⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨19562496,19595264,12943360,12976128,1212416,1310720⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨19562496,19595264,12910592,12976128,1212416,1310720⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨19529728,19595264,12910592,12976128,1212416,1310720⟩
theorem cut60 : split 'X' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨19529728,19595264,12910592,12976128,1114112,1310720⟩
theorem cut61 : split 'T' box61 = some (box47, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good47 good60

noncomputable def box62 : Box := ⟨19529728,19595264,12845056,12976128,1114112,1310720⟩
theorem cut62 : split 'Y' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨19595264,19660800,12845056,12910592,1114112,1212416⟩
noncomputable def cert63 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLLLYTLLTLXYLLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨19595264,19660800,12845056,12910592,1212416,1310720⟩
noncomputable def cert64 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨19595264,19660800,12845056,12910592,1114112,1310720⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨19595264,19660800,12910592,12976128,1114112,1212416⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19595264,19628032,12910592,12943360,1212416,1261568⟩
noncomputable def cert67 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨19595264,19628032,12910592,12943360,1261568,1310720⟩
noncomputable def cert68 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨19595264,19628032,12910592,12943360,1212416,1310720⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨19595264,19628032,12943360,12976128,1212416,1261568⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨19595264,19611648,12943360,12976128,1261568,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨19611648,19628032,12943360,12976128,1261568,1310720⟩
noncomputable def cert72 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨19595264,19628032,12943360,12976128,1261568,1310720⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨19595264,19628032,12943360,12976128,1212416,1310720⟩
theorem cut74 : split 'T' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨19595264,19628032,12910592,12976128,1212416,1310720⟩
theorem cut75 : split 'Y' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨19628032,19660800,12910592,12943360,1212416,1261568⟩
noncomputable def cert76 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨19628032,19660800,12910592,12943360,1261568,1310720⟩
noncomputable def cert77 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTXLLLYTLLTXYLLYLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨19628032,19660800,12910592,12943360,1212416,1310720⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨19628032,19660800,12943360,12976128,1212416,1261568⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨19628032,19644416,12943360,12976128,1261568,1310720⟩
noncomputable def cert80 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨19644416,19660800,12943360,12976128,1261568,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYTLLTLLYLTLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨19628032,19660800,12943360,12976128,1261568,1310720⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨19628032,19660800,12943360,12976128,1212416,1310720⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨19628032,19660800,12910592,12976128,1212416,1310720⟩
theorem cut84 : split 'Y' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨19595264,19660800,12910592,12976128,1212416,1310720⟩
theorem cut85 : split 'X' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨19595264,19660800,12910592,12976128,1114112,1310720⟩
theorem cut86 : split 'T' box86 = some (box66, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good66 good85

noncomputable def box87 : Box := ⟨19595264,19660800,12845056,12976128,1114112,1310720⟩
theorem cut87 : split 'Y' box87 = some (box65, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good65 good86

noncomputable def box88 : Box := ⟨19529728,19660800,12845056,12976128,1114112,1310720⟩
theorem cut88 : split 'X' box88 = some (box62, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good62 good87

noncomputable def box89 : Box := ⟨19529728,19660800,12845056,12976128,917504,1310720⟩
theorem cut89 : split 'T' box89 = some (box43, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good43 good88

noncomputable def box90 : Box := ⟨19529728,19595264,12976128,13107200,917504,1114112⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1],
  "YTLLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨19595264,19660800,12976128,13041664,917504,1114112⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19595264,19660800,13041664,13107200,917504,1114112⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19595264,19660800,12976128,13107200,917504,1114112⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨19529728,19660800,12976128,13107200,917504,1114112⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨19529728,19595264,12976128,13041664,1114112,1212416⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XLYLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨19529728,19595264,12976128,13041664,1212416,1310720⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨19529728,19595264,12976128,13041664,1114112,1310720⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨19529728,19595264,13041664,13107200,1114112,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨19529728,19595264,12976128,13107200,1114112,1310720⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨19595264,19660800,12976128,13107200,1114112,1310720⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYTLLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨19529728,19660800,12976128,13107200,1114112,1310720⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨19529728,19660800,12976128,13107200,917504,1310720⟩
theorem cut102 : split 'T' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨19529728,19660800,12845056,13107200,917504,1310720⟩
theorem cut103 : split 'Y' box103 = some (box89, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good89 good102

noncomputable def box104 : Box := ⟨19398656,19660800,12845056,13107200,917504,1310720⟩
theorem cut104 : split 'X' box104 = some (box38, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good38 good103

noncomputable def box105 : Box := ⟨19398656,19660800,12845056,13107200,524288,1310720⟩
theorem cut105 : split 'T' box105 = some (box31, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good31 good104

noncomputable def box106 : Box := ⟨19398656,19660800,12582912,13107200,524288,1310720⟩
theorem cut106 : split 'Y' box106 = some (box8, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good8 good105

noncomputable def box107 : Box := ⟨19660800,19922944,12582912,12845056,524288,917504⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨19660800,19791872,12582912,12713984,917504,1310720⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0],
  [8, 2, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨19660800,19791872,12713984,12845056,917504,1114112⟩
noncomputable def cert109 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨19660800,19791872,12713984,12845056,1114112,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 6],
  [3, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨19660800,19791872,12713984,12845056,917504,1310720⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨19660800,19791872,12582912,12845056,917504,1310720⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨19791872,19922944,12582912,12845056,917504,1310720⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YLTXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19660800,19922944,12582912,12845056,917504,1310720⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨19660800,19922944,12582912,12845056,524288,1310720⟩
theorem cut115 : split 'T' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨19660800,19726336,12845056,12976128,524288,720896⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨19726336,19791872,12845056,12976128,524288,720896⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YLTXYLTXLLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨19660800,19791872,12845056,12976128,524288,720896⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨19660800,19726336,12845056,12976128,720896,917504⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨19726336,19791872,12845056,12910592,720896,917504⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨19726336,19791872,12910592,12976128,720896,917504⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨19726336,19791872,12845056,12976128,720896,917504⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨19660800,19791872,12845056,12976128,720896,917504⟩
theorem cut123 : split 'X' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨19660800,19791872,12845056,12976128,524288,917504⟩
theorem cut124 : split 'T' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨19660800,19726336,12976128,13107200,524288,720896⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYTLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨19726336,19791872,12976128,13041664,524288,720896⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨19726336,19791872,13041664,13107200,524288,622592⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLLXLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨19726336,19791872,13041664,13107200,622592,720896⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨19726336,19791872,13041664,13107200,524288,720896⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨19726336,19791872,12976128,13107200,524288,720896⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨19660800,19791872,12976128,13107200,524288,720896⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨19660800,19726336,12976128,13107200,720896,917504⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨19726336,19791872,12976128,13107200,720896,917504⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨19660800,19791872,12976128,13107200,720896,917504⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨19660800,19791872,12976128,13107200,524288,917504⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨19660800,19791872,12845056,13107200,524288,917504⟩
theorem cut136 : split 'Y' box136 = some (box124, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good124 good135

noncomputable def box137 : Box := ⟨19791872,19857408,12845056,12910592,524288,720896⟩
noncomputable def cert137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [8, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "L"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨19791872,19857408,12910592,12976128,524288,622592⟩
noncomputable def cert138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨19791872,19857408,12910592,12976128,622592,720896⟩
noncomputable def cert139 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨19791872,19857408,12910592,12976128,524288,720896⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨19791872,19857408,12845056,12976128,524288,720896⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨19857408,19922944,12845056,12976128,524288,720896⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨19791872,19922944,12845056,12976128,524288,720896⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨19791872,19857408,12845056,12910592,720896,917504⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨19791872,19857408,12910592,12976128,720896,917504⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨19791872,19857408,12845056,12976128,720896,917504⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨19857408,19922944,12845056,12976128,720896,917504⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTXLLXYLLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨19791872,19922944,12845056,12976128,720896,917504⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨19791872,19922944,12845056,12976128,524288,917504⟩
theorem cut149 : split 'T' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨19791872,19857408,12976128,13041664,524288,720896⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨19791872,19857408,13041664,13107200,524288,720896⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTXLLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨19791872,19857408,12976128,13107200,524288,720896⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨19857408,19922944,12976128,13041664,524288,720896⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨19857408,19922944,13041664,13107200,524288,720896⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨19857408,19922944,12976128,13107200,524288,720896⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨19791872,19922944,12976128,13107200,524288,720896⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨19791872,19857408,12976128,13041664,720896,917504⟩
noncomputable def cert157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨19791872,19857408,13041664,13107200,720896,917504⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨19791872,19857408,12976128,13107200,720896,917504⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨19857408,19922944,12976128,13107200,720896,917504⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLXYLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨19791872,19922944,12976128,13107200,720896,917504⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨19791872,19922944,12976128,13107200,524288,917504⟩
theorem cut162 : split 'T' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨19791872,19922944,12845056,13107200,524288,917504⟩
theorem cut163 : split 'Y' box163 = some (box149, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good149 good162

noncomputable def box164 : Box := ⟨19660800,19922944,12845056,13107200,524288,917504⟩
theorem cut164 : split 'X' box164 = some (box136, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good136 good163

noncomputable def box165 : Box := ⟨19660800,19726336,12845056,12910592,917504,1114112⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLYTLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨19660800,19726336,12910592,12976128,917504,1114112⟩
noncomputable def cert166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYLTLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨19660800,19726336,12845056,12976128,917504,1114112⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨19726336,19791872,12845056,12976128,917504,1114112⟩
noncomputable def cert168 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "YTLXYLTLLYLLTLXYLLYLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨19660800,19791872,12845056,12976128,917504,1114112⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨19660800,19726336,12845056,12910592,1114112,1212416⟩
noncomputable def cert170 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨19660800,19726336,12845056,12910592,1212416,1310720⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨19660800,19726336,12845056,12910592,1114112,1310720⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨19660800,19693568,12910592,12976128,1114112,1212416⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXLYLLXLYTLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨19693568,19726336,12910592,12976128,1114112,1212416⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨19660800,19726336,12910592,12976128,1114112,1212416⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨19660800,19693568,12910592,12943360,1212416,1261568⟩
noncomputable def cert176 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨19660800,19677184,12910592,12943360,1261568,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨19677184,19693568,12910592,12943360,1261568,1310720⟩
noncomputable def cert178 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨19660800,19693568,12910592,12943360,1261568,1310720⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨19660800,19693568,12910592,12943360,1212416,1310720⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨19660800,19693568,12943360,12976128,1212416,1261568⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨19660800,19693568,12943360,12976128,1261568,1310720⟩
noncomputable def cert182 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLTXLLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨19660800,19693568,12943360,12976128,1212416,1310720⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨19660800,19693568,12910592,12976128,1212416,1310720⟩
theorem cut184 : split 'Y' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨19693568,19726336,12910592,12943360,1212416,1261568⟩
noncomputable def cert185 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨19693568,19709952,12910592,12943360,1261568,1310720⟩
noncomputable def cert186 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨19709952,19726336,12910592,12943360,1261568,1310720⟩
noncomputable def cert187 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨19693568,19726336,12910592,12943360,1261568,1310720⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨19693568,19726336,12910592,12943360,1212416,1310720⟩
theorem cut189 : split 'T' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨19693568,19726336,12943360,12976128,1212416,1261568⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLXYTLLLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨19693568,19709952,12943360,12959744,1261568,1310720⟩
noncomputable def cert191 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨19693568,19709952,12959744,12976128,1261568,1310720⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "TXLYLLXLYTLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨19693568,19709952,12943360,12976128,1261568,1310720⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨19709952,19726336,12943360,12959744,1261568,1310720⟩
noncomputable def cert194 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨19709952,19726336,12959744,12976128,1261568,1310720⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨19709952,19726336,12943360,12976128,1261568,1310720⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨19693568,19726336,12943360,12976128,1261568,1310720⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨19693568,19726336,12943360,12976128,1212416,1310720⟩
theorem cut198 : split 'T' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨19693568,19726336,12910592,12976128,1212416,1310720⟩
theorem cut199 : split 'Y' box199 = some (box189, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good189 good198

noncomputable def box200 : Box := ⟨19660800,19726336,12910592,12976128,1212416,1310720⟩
theorem cut200 : split 'X' box200 = some (box184, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good184 good199

noncomputable def box201 : Box := ⟨19660800,19726336,12910592,12976128,1114112,1310720⟩
theorem cut201 : split 'T' box201 = some (box175, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good175 good200

noncomputable def box202 : Box := ⟨19660800,19726336,12845056,12976128,1114112,1310720⟩
theorem cut202 : split 'Y' box202 = some (box172, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good172 good201

noncomputable def box203 : Box := ⟨19726336,19791872,12845056,12910592,1114112,1310720⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYTLLTXYLLLLYLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨19726336,19791872,12910592,12976128,1114112,1212416⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨19726336,19759104,12910592,12943360,1212416,1310720⟩
noncomputable def cert205 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨19726336,19759104,12943360,12976128,1212416,1261568⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨19726336,19742720,12943360,12976128,1261568,1310720⟩
noncomputable def cert207 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLTLLYLLTLXYLLYLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨19742720,19759104,12943360,12976128,1261568,1310720⟩
noncomputable def cert208 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨19726336,19759104,12943360,12976128,1261568,1310720⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨19726336,19759104,12943360,12976128,1212416,1310720⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨19726336,19759104,12910592,12976128,1212416,1310720⟩
theorem cut211 : split 'Y' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨19759104,19791872,12910592,12943360,1212416,1310720⟩
noncomputable def cert212 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXLLXYLTLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨19759104,19791872,12943360,12976128,1212416,1310720⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYLLLXYTLXYLLYLLLYTLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨19759104,19791872,12910592,12976128,1212416,1310720⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨19726336,19791872,12910592,12976128,1212416,1310720⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨19726336,19791872,12910592,12976128,1114112,1310720⟩
theorem cut216 : split 'T' box216 = some (box204, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good204 good215

noncomputable def box217 : Box := ⟨19726336,19791872,12845056,12976128,1114112,1310720⟩
theorem cut217 : split 'Y' box217 = some (box203, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good203 good216

noncomputable def box218 : Box := ⟨19660800,19791872,12845056,12976128,1114112,1310720⟩
theorem cut218 : split 'X' box218 = some (box202, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good202 good217

noncomputable def box219 : Box := ⟨19660800,19791872,12845056,12976128,917504,1310720⟩
theorem cut219 : split 'T' box219 = some (box169, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good169 good218

noncomputable def box220 : Box := ⟨19660800,19726336,12976128,13041664,917504,1114112⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨19660800,19726336,13041664,13107200,917504,1114112⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨19660800,19726336,12976128,13107200,917504,1114112⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨19726336,19791872,12976128,13107200,917504,1114112⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨19660800,19791872,12976128,13107200,917504,1114112⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨19660800,19726336,12976128,13041664,1114112,1310720⟩
noncomputable def cert225 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨19660800,19726336,13041664,13107200,1114112,1310720⟩
noncomputable def cert226 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨19660800,19726336,12976128,13107200,1114112,1310720⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨19726336,19791872,12976128,13041664,1114112,1310720⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨19726336,19791872,13041664,13107200,1114112,1310720⟩
noncomputable def cert229 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨19726336,19791872,12976128,13107200,1114112,1310720⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨19660800,19791872,12976128,13107200,1114112,1310720⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨19660800,19791872,12976128,13107200,917504,1310720⟩
theorem cut232 : split 'T' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨19660800,19791872,12845056,13107200,917504,1310720⟩
theorem cut233 : split 'Y' box233 = some (box219, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good219 good232

noncomputable def box234 : Box := ⟨19791872,19857408,12845056,12976128,917504,1114112⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨19857408,19922944,12845056,12976128,917504,1114112⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨19791872,19922944,12845056,12976128,917504,1114112⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨19791872,19857408,12845056,12910592,1114112,1310720⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "TXYLLYLTLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨19791872,19857408,12910592,12976128,1114112,1212416⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨19791872,19857408,12910592,12976128,1212416,1310720⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨19791872,19857408,12910592,12976128,1114112,1310720⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨19791872,19857408,12845056,12976128,1114112,1310720⟩
theorem cut241 : split 'Y' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨19857408,19922944,12845056,12976128,1114112,1310720⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨19791872,19922944,12845056,12976128,1114112,1310720⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨19791872,19922944,12845056,12976128,917504,1310720⟩
theorem cut244 : split 'T' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨19791872,19857408,12976128,13107200,917504,1114112⟩
noncomputable def cert245 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨19857408,19922944,12976128,13107200,917504,1114112⟩
noncomputable def cert246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLLLXYLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨19791872,19922944,12976128,13107200,917504,1114112⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨19791872,19857408,12976128,13041664,1114112,1310720⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨19791872,19857408,13041664,13107200,1114112,1310720⟩
noncomputable def cert249 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨19791872,19857408,12976128,13107200,1114112,1310720⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨19857408,19922944,12976128,13107200,1114112,1310720⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨19791872,19922944,12976128,13107200,1114112,1310720⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨19791872,19922944,12976128,13107200,917504,1310720⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨19791872,19922944,12845056,13107200,917504,1310720⟩
theorem cut254 : split 'Y' box254 = some (box244, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good244 good253

noncomputable def box255 : Box := ⟨19660800,19922944,12845056,13107200,917504,1310720⟩
theorem cut255 : split 'X' box255 = some (box233, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good233 good254

noncomputable def box256 : Box := ⟨19660800,19922944,12845056,13107200,524288,1310720⟩
theorem cut256 : split 'T' box256 = some (box164, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good164 good255

noncomputable def box257 : Box := ⟨19660800,19922944,12582912,13107200,524288,1310720⟩
theorem cut257 : split 'Y' box257 = some (box115, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good115 good256

noncomputable def box258 : Box := ⟨19398656,19922944,12582912,13107200,524288,1310720⟩
theorem cut258 : split 'X' box258 = some (box106, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good106 good257

end SqPack.T2.Roots11.R_37_24_2

namespace SqPack.T2.Roots11.R_31_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1]
noncomputable def hs : Lines := [(9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)])]
noncomputable def vs : Lines := [(13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 12 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 12 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16515072,12582912,12845056,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16384000,12845056,13107200,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16384000,16515072,12845056,13107200,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨16252928,16515072,12845056,13107200,524288,917504⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨16252928,16515072,12845056,13107200,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXYLLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16252928,16515072,12845056,13107200,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨16252928,16515072,12582912,13107200,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨16515072,16777216,12582912,12845056,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨16515072,16646144,12845056,12976128,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTXLLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨16515072,16646144,12976128,13107200,524288,917504⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨16515072,16646144,12845056,13107200,524288,917504⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨16646144,16711680,12845056,12976128,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨16711680,16777216,12845056,12976128,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨16646144,16777216,12845056,12976128,524288,720896⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨16646144,16777216,12845056,12976128,720896,917504⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨16646144,16777216,12845056,12976128,524288,917504⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨16646144,16777216,12976128,13107200,524288,917504⟩
noncomputable def cert16 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨16646144,16777216,12845056,13107200,524288,917504⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨16515072,16777216,12845056,13107200,524288,917504⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨16515072,16646144,12845056,13107200,917504,1310720⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨16646144,16777216,12845056,13107200,917504,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨16515072,16777216,12845056,13107200,917504,1310720⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨16515072,16777216,12845056,13107200,524288,1310720⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨16515072,16777216,12582912,13107200,524288,1310720⟩
theorem cut23 : split 'Y' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨16252928,16777216,12582912,13107200,524288,1310720⟩
theorem cut24 : split 'X' box24 = some (box6, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good6 good23

noncomputable def box25 : Box := ⟨16252928,16515072,12582912,12845056,1310720,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨16252928,16515072,12845056,13107200,1310720,1703936⟩
noncomputable def cert26 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨16252928,16515072,12845056,13107200,1703936,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLLLXYLLYLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨16252928,16515072,12845056,13107200,1310720,2097152⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨16252928,16515072,12582912,13107200,1310720,2097152⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨16515072,16777216,12582912,12845056,1310720,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨16515072,16777216,12845056,13107200,1310720,1703936⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨16515072,16777216,12845056,13107200,1703936,2097152⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXYLLLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨16515072,16777216,12845056,13107200,1310720,2097152⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨16515072,16777216,12582912,13107200,1310720,2097152⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨16252928,16777216,12582912,13107200,1310720,2097152⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨16252928,16777216,12582912,13107200,524288,2097152⟩
theorem cut36 : split 'T' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good24 good35

theorem top : box36 = rootBox 31 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 24 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T2.Roots11.R_31_24_2

namespace SqPack.T2.Roots11.R_42_38_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1]
noncomputable def hs : Lines := [(17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(22544384, 23068672, 127670)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)])]
noncomputable def vs : Lines := [(19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 13 36 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 12 32 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,19922944,20447232,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22544384,19922944,20447232,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22544384,19922944,20447232,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22020096,22544384,19922944,20447232,3145728,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22020096,22544384,19922944,20447232,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 42 38 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 38 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_42_38_3

namespace SqPack.T2.Roots11.R_17_22_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 11, 10, 0, 11, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 4, 3, 9, 1, 0, 4, 5, 4, 0, 7, 2, 8, 11, 2, 0, 7, 0, 0, 1, 11]
noncomputable def vGaps : List ℕ := [2, 0, 12, 0, 1, 9, 3, 0, 3, 0, 2, 6, 1, 0, 11, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 6, 18, 11, 0]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 312165120)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(9437184, 9961472, 36837500)])]
noncomputable def vs : Lines := [(7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(12582912, 13107200, 85903680)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 14 12 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 11 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,11534336,12058624,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9437184,11534336,12058624,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLXLYLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9437184,11534336,12058624,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 17 22 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 22 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_17_22_4
