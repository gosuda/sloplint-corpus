import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4197 : Box := ⟨13107200,13139968,13107200,13139968,327680,376832⟩
noncomputable def cert4197 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXLLXLLTXYLLLXYLLL"⟩
theorem ok4197 : PieceCert.flat 12 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board12Data.table 12 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨13107200,13139968,13107200,13139968,376832,425984⟩
noncomputable def cert4198 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXYLLLXLL"⟩
theorem ok4198 : PieceCert.flat 12 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board12Data.table 12 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨13107200,13139968,13107200,13139968,327680,425984⟩
theorem cut4199 : split 'T' box4199 = some (box4197, box4198) := by decide +kernel
theorem good4199 : RootGood Board12Data.table 12 box4199 := RootGood.of_split cut4199 good4197 good4198

noncomputable def box4200 : Box := ⟨13107200,13123584,13139968,13156352,327680,376832⟩
noncomputable def cert4200 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok4200 : PieceCert.flat 12 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board12Data.table 12 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨13107200,13123584,13156352,13172736,327680,376832⟩
noncomputable def cert4201 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4201 : PieceCert.flat 12 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board12Data.table 12 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨13107200,13123584,13139968,13172736,327680,376832⟩
theorem cut4202 : split 'Y' box4202 = some (box4200, box4201) := by decide +kernel
theorem good4202 : RootGood Board12Data.table 12 box4202 := RootGood.of_split cut4202 good4200 good4201

noncomputable def box4203 : Box := ⟨13123584,13139968,13139968,13156352,327680,376832⟩
noncomputable def cert4203 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYLTLXLLL"⟩
theorem ok4203 : PieceCert.flat 12 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board12Data.table 12 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨13123584,13139968,13156352,13172736,327680,376832⟩
noncomputable def cert4204 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLLLLLXYTLLTLLL"⟩
theorem ok4204 : PieceCert.flat 12 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board12Data.table 12 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨13123584,13139968,13139968,13172736,327680,376832⟩
theorem cut4205 : split 'Y' box4205 = some (box4203, box4204) := by decide +kernel
theorem good4205 : RootGood Board12Data.table 12 box4205 := RootGood.of_split cut4205 good4203 good4204

noncomputable def box4206 : Box := ⟨13107200,13139968,13139968,13172736,327680,376832⟩
theorem cut4206 : split 'X' box4206 = some (box4202, box4205) := by decide +kernel
theorem good4206 : RootGood Board12Data.table 12 box4206 := RootGood.of_split cut4206 good4202 good4205

noncomputable def box4207 : Box := ⟨13107200,13123584,13139968,13172736,376832,425984⟩
noncomputable def cert4207 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4207 : PieceCert.flat 12 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board12Data.table 12 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨13123584,13139968,13139968,13156352,376832,425984⟩
noncomputable def cert4208 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXLL"⟩
theorem ok4208 : PieceCert.flat 12 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board12Data.table 12 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨13123584,13139968,13156352,13172736,376832,401408⟩
noncomputable def cert4209 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4209 : PieceCert.flat 12 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board12Data.table 12 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨13123584,13139968,13156352,13172736,401408,425984⟩
noncomputable def cert4210 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4210 : PieceCert.flat 12 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board12Data.table 12 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨13123584,13139968,13156352,13172736,376832,425984⟩
theorem cut4211 : split 'T' box4211 = some (box4209, box4210) := by decide +kernel
theorem good4211 : RootGood Board12Data.table 12 box4211 := RootGood.of_split cut4211 good4209 good4210

noncomputable def box4212 : Box := ⟨13123584,13139968,13139968,13172736,376832,425984⟩
theorem cut4212 : split 'Y' box4212 = some (box4208, box4211) := by decide +kernel
theorem good4212 : RootGood Board12Data.table 12 box4212 := RootGood.of_split cut4212 good4208 good4211

noncomputable def box4213 : Box := ⟨13107200,13139968,13139968,13172736,376832,425984⟩
theorem cut4213 : split 'X' box4213 = some (box4207, box4212) := by decide +kernel
theorem good4213 : RootGood Board12Data.table 12 box4213 := RootGood.of_split cut4213 good4207 good4212

noncomputable def box4214 : Box := ⟨13107200,13139968,13139968,13172736,327680,425984⟩
theorem cut4214 : split 'T' box4214 = some (box4206, box4213) := by decide +kernel
theorem good4214 : RootGood Board12Data.table 12 box4214 := RootGood.of_split cut4214 good4206 good4213

noncomputable def box4215 : Box := ⟨13107200,13139968,13107200,13172736,327680,425984⟩
theorem cut4215 : split 'Y' box4215 = some (box4199, box4214) := by decide +kernel
theorem good4215 : RootGood Board12Data.table 12 box4215 := RootGood.of_split cut4215 good4199 good4214

noncomputable def box4216 : Box := ⟨13139968,13172736,13107200,13139968,327680,376832⟩
noncomputable def cert4216 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTXYLLYLTLLL"⟩
theorem ok4216 : PieceCert.flat 12 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board12Data.table 12 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨13139968,13172736,13107200,13139968,376832,425984⟩
noncomputable def cert4217 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4217 : PieceCert.flat 12 hs vs cert4217 box4217 = true := by decide +kernel
theorem good4217 : RootGood Board12Data.table 12 box4217 := PieceCert.flat_good hsPart vsPart cert4217 box4217 ok4217

noncomputable def box4218 : Box := ⟨13139968,13172736,13107200,13139968,327680,425984⟩
theorem cut4218 : split 'T' box4218 = some (box4216, box4217) := by decide +kernel
theorem good4218 : RootGood Board12Data.table 12 box4218 := RootGood.of_split cut4218 good4216 good4217

noncomputable def box4219 : Box := ⟨13139968,13156352,13139968,13156352,327680,376832⟩
noncomputable def cert4219 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok4219 : PieceCert.flat 12 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board12Data.table 12 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨13139968,13156352,13156352,13172736,327680,376832⟩
noncomputable def cert4220 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXLYTLXLLTLXLL"⟩
theorem ok4220 : PieceCert.flat 12 hs vs cert4220 box4220 = true := by decide +kernel
theorem good4220 : RootGood Board12Data.table 12 box4220 := PieceCert.flat_good hsPart vsPart cert4220 box4220 ok4220

noncomputable def box4221 : Box := ⟨13139968,13156352,13139968,13172736,327680,376832⟩
theorem cut4221 : split 'Y' box4221 = some (box4219, box4220) := by decide +kernel
theorem good4221 : RootGood Board12Data.table 12 box4221 := RootGood.of_split cut4221 good4219 good4220

noncomputable def box4222 : Box := ⟨13156352,13172736,13139968,13156352,327680,376832⟩
noncomputable def cert4222 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLLYLLXLLL"⟩
theorem ok4222 : PieceCert.flat 12 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board12Data.table 12 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨13156352,13164544,13156352,13172736,327680,352256⟩
noncomputable def cert4223 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4223 : PieceCert.flat 12 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board12Data.table 12 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨13164544,13172736,13156352,13164544,327680,352256⟩
noncomputable def cert4224 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYLTLL"⟩
theorem ok4224 : PieceCert.flat 12 hs vs cert4224 box4224 = true := by decide +kernel
theorem good4224 : RootGood Board12Data.table 12 box4224 := PieceCert.flat_good hsPart vsPart cert4224 box4224 ok4224

noncomputable def box4225 : Box := ⟨13164544,13172736,13164544,13172736,327680,352256⟩
noncomputable def cert4225 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok4225 : PieceCert.flat 12 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board12Data.table 12 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨13164544,13172736,13156352,13172736,327680,352256⟩
theorem cut4226 : split 'Y' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board12Data.table 12 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨13156352,13172736,13156352,13172736,327680,352256⟩
theorem cut4227 : split 'X' box4227 = some (box4223, box4226) := by decide +kernel
theorem good4227 : RootGood Board12Data.table 12 box4227 := RootGood.of_split cut4227 good4223 good4226

noncomputable def box4228 : Box := ⟨13156352,13172736,13156352,13172736,352256,376832⟩
noncomputable def cert4228 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok4228 : PieceCert.flat 12 hs vs cert4228 box4228 = true := by decide +kernel
theorem good4228 : RootGood Board12Data.table 12 box4228 := PieceCert.flat_good hsPart vsPart cert4228 box4228 ok4228

noncomputable def box4229 : Box := ⟨13156352,13172736,13156352,13172736,327680,376832⟩
theorem cut4229 : split 'T' box4229 = some (box4227, box4228) := by decide +kernel
theorem good4229 : RootGood Board12Data.table 12 box4229 := RootGood.of_split cut4229 good4227 good4228

noncomputable def box4230 : Box := ⟨13156352,13172736,13139968,13172736,327680,376832⟩
theorem cut4230 : split 'Y' box4230 = some (box4222, box4229) := by decide +kernel
theorem good4230 : RootGood Board12Data.table 12 box4230 := RootGood.of_split cut4230 good4222 good4229

noncomputable def box4231 : Box := ⟨13139968,13172736,13139968,13172736,327680,376832⟩
theorem cut4231 : split 'X' box4231 = some (box4221, box4230) := by decide +kernel
theorem good4231 : RootGood Board12Data.table 12 box4231 := RootGood.of_split cut4231 good4221 good4230

noncomputable def box4232 : Box := ⟨13139968,13172736,13139968,13172736,376832,425984⟩
noncomputable def cert4232 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLXLYLL"⟩
theorem ok4232 : PieceCert.flat 12 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board12Data.table 12 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨13139968,13172736,13139968,13172736,327680,425984⟩
theorem cut4233 : split 'T' box4233 = some (box4231, box4232) := by decide +kernel
theorem good4233 : RootGood Board12Data.table 12 box4233 := RootGood.of_split cut4233 good4231 good4232

noncomputable def box4234 : Box := ⟨13139968,13172736,13107200,13172736,327680,425984⟩
theorem cut4234 : split 'Y' box4234 = some (box4218, box4233) := by decide +kernel
theorem good4234 : RootGood Board12Data.table 12 box4234 := RootGood.of_split cut4234 good4218 good4233

noncomputable def box4235 : Box := ⟨13107200,13172736,13107200,13172736,327680,425984⟩
theorem cut4235 : split 'X' box4235 = some (box4215, box4234) := by decide +kernel
theorem good4235 : RootGood Board12Data.table 12 box4235 := RootGood.of_split cut4235 good4215 good4234

noncomputable def box4236 : Box := ⟨13107200,13139968,13107200,13139968,425984,524288⟩
noncomputable def cert4236 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 6, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok4236 : PieceCert.flat 12 hs vs cert4236 box4236 = true := by decide +kernel
theorem good4236 : RootGood Board12Data.table 12 box4236 := PieceCert.flat_good hsPart vsPart cert4236 box4236 ok4236

noncomputable def box4237 : Box := ⟨13107200,13139968,13139968,13172736,425984,475136⟩
noncomputable def cert4237 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLLXLL"⟩
theorem ok4237 : PieceCert.flat 12 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board12Data.table 12 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨13107200,13139968,13139968,13172736,475136,524288⟩
noncomputable def cert4238 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok4238 : PieceCert.flat 12 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board12Data.table 12 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨13107200,13139968,13139968,13172736,425984,524288⟩
theorem cut4239 : split 'T' box4239 = some (box4237, box4238) := by decide +kernel
theorem good4239 : RootGood Board12Data.table 12 box4239 := RootGood.of_split cut4239 good4237 good4238

noncomputable def box4240 : Box := ⟨13107200,13139968,13107200,13172736,425984,524288⟩
theorem cut4240 : split 'Y' box4240 = some (box4236, box4239) := by decide +kernel
theorem good4240 : RootGood Board12Data.table 12 box4240 := RootGood.of_split cut4240 good4236 good4239

noncomputable def box4241 : Box := ⟨13139968,13172736,13107200,13139968,425984,524288⟩
noncomputable def cert4241 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4241 : PieceCert.flat 12 hs vs cert4241 box4241 = true := by decide +kernel
theorem good4241 : RootGood Board12Data.table 12 box4241 := PieceCert.flat_good hsPart vsPart cert4241 box4241 ok4241

noncomputable def box4242 : Box := ⟨13139968,13172736,13139968,13172736,425984,475136⟩
noncomputable def cert4242 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXYLTLLLXLL"⟩
theorem ok4242 : PieceCert.flat 12 hs vs cert4242 box4242 = true := by decide +kernel
theorem good4242 : RootGood Board12Data.table 12 box4242 := PieceCert.flat_good hsPart vsPart cert4242 box4242 ok4242

noncomputable def box4243 : Box := ⟨13139968,13172736,13139968,13172736,475136,524288⟩
noncomputable def cert4243 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok4243 : PieceCert.flat 12 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board12Data.table 12 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨13139968,13172736,13139968,13172736,425984,524288⟩
theorem cut4244 : split 'T' box4244 = some (box4242, box4243) := by decide +kernel
theorem good4244 : RootGood Board12Data.table 12 box4244 := RootGood.of_split cut4244 good4242 good4243

noncomputable def box4245 : Box := ⟨13139968,13172736,13107200,13172736,425984,524288⟩
theorem cut4245 : split 'Y' box4245 = some (box4241, box4244) := by decide +kernel
theorem good4245 : RootGood Board12Data.table 12 box4245 := RootGood.of_split cut4245 good4241 good4244

noncomputable def box4246 : Box := ⟨13107200,13172736,13107200,13172736,425984,524288⟩
theorem cut4246 : split 'X' box4246 = some (box4240, box4245) := by decide +kernel
theorem good4246 : RootGood Board12Data.table 12 box4246 := RootGood.of_split cut4246 good4240 good4245

noncomputable def box4247 : Box := ⟨13107200,13172736,13107200,13172736,327680,524288⟩
theorem cut4247 : split 'T' box4247 = some (box4235, box4246) := by decide +kernel
theorem good4247 : RootGood Board12Data.table 12 box4247 := RootGood.of_split cut4247 good4235 good4246

noncomputable def box4248 : Box := ⟨13107200,13123584,13172736,13189120,327680,376832⟩
noncomputable def cert4248 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4248 : PieceCert.flat 12 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board12Data.table 12 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨13107200,13123584,13189120,13205504,327680,376832⟩
noncomputable def cert4249 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLXLYLLTLLXYLLYLTLL"⟩
theorem ok4249 : PieceCert.flat 12 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board12Data.table 12 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨13107200,13123584,13172736,13205504,327680,376832⟩
theorem cut4250 : split 'Y' box4250 = some (box4248, box4249) := by decide +kernel
theorem good4250 : RootGood Board12Data.table 12 box4250 := RootGood.of_split cut4250 good4248 good4249

noncomputable def box4251 : Box := ⟨13123584,13139968,13172736,13189120,327680,352256⟩
noncomputable def cert4251 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4251 : PieceCert.flat 12 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board12Data.table 12 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨13123584,13139968,13172736,13189120,352256,376832⟩
noncomputable def cert4252 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok4252 : PieceCert.flat 12 hs vs cert4252 box4252 = true := by decide +kernel
theorem good4252 : RootGood Board12Data.table 12 box4252 := PieceCert.flat_good hsPart vsPart cert4252 box4252 ok4252

noncomputable def box4253 : Box := ⟨13123584,13139968,13172736,13189120,327680,376832⟩
theorem cut4253 : split 'T' box4253 = some (box4251, box4252) := by decide +kernel
theorem good4253 : RootGood Board12Data.table 12 box4253 := RootGood.of_split cut4253 good4251 good4252

noncomputable def box4254 : Box := ⟨13123584,13139968,13189120,13205504,327680,376832⟩
noncomputable def cert4254 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok4254 : PieceCert.flat 12 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board12Data.table 12 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨13123584,13139968,13172736,13205504,327680,376832⟩
theorem cut4255 : split 'Y' box4255 = some (box4253, box4254) := by decide +kernel
theorem good4255 : RootGood Board12Data.table 12 box4255 := RootGood.of_split cut4255 good4253 good4254

noncomputable def box4256 : Box := ⟨13107200,13139968,13172736,13205504,327680,376832⟩
theorem cut4256 : split 'X' box4256 = some (box4250, box4255) := by decide +kernel
theorem good4256 : RootGood Board12Data.table 12 box4256 := RootGood.of_split cut4256 good4250 good4255

noncomputable def box4257 : Box := ⟨13107200,13123584,13172736,13205504,376832,425984⟩
noncomputable def cert4257 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok4257 : PieceCert.flat 12 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board12Data.table 12 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨13123584,13131776,13172736,13180928,376832,401408⟩
noncomputable def cert4258 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4258 : PieceCert.flat 12 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board12Data.table 12 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨13123584,13131776,13180928,13189120,376832,401408⟩
noncomputable def cert4259 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTLXLLL"⟩
theorem ok4259 : PieceCert.flat 12 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board12Data.table 12 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨13123584,13131776,13172736,13189120,376832,401408⟩
theorem cut4260 : split 'Y' box4260 = some (box4258, box4259) := by decide +kernel
theorem good4260 : RootGood Board12Data.table 12 box4260 := RootGood.of_split cut4260 good4258 good4259

noncomputable def box4261 : Box := ⟨13131776,13139968,13172736,13189120,376832,401408⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4261 : PieceCert.flat 12 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board12Data.table 12 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨13123584,13139968,13172736,13189120,376832,401408⟩
theorem cut4262 : split 'X' box4262 = some (box4260, box4261) := by decide +kernel
theorem good4262 : RootGood Board12Data.table 12 box4262 := RootGood.of_split cut4262 good4260 good4261

noncomputable def box4263 : Box := ⟨13123584,13139968,13172736,13189120,401408,425984⟩
noncomputable def cert4263 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok4263 : PieceCert.flat 12 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board12Data.table 12 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨13123584,13139968,13172736,13189120,376832,425984⟩
theorem cut4264 : split 'T' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board12Data.table 12 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨13123584,13139968,13189120,13205504,376832,401408⟩
noncomputable def cert4265 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok4265 : PieceCert.flat 12 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board12Data.table 12 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨13123584,13139968,13189120,13205504,401408,425984⟩
noncomputable def cert4266 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok4266 : PieceCert.flat 12 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board12Data.table 12 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨13123584,13139968,13189120,13205504,376832,425984⟩
theorem cut4267 : split 'T' box4267 = some (box4265, box4266) := by decide +kernel
theorem good4267 : RootGood Board12Data.table 12 box4267 := RootGood.of_split cut4267 good4265 good4266

noncomputable def box4268 : Box := ⟨13123584,13139968,13172736,13205504,376832,425984⟩
theorem cut4268 : split 'Y' box4268 = some (box4264, box4267) := by decide +kernel
theorem good4268 : RootGood Board12Data.table 12 box4268 := RootGood.of_split cut4268 good4264 good4267

noncomputable def box4269 : Box := ⟨13107200,13139968,13172736,13205504,376832,425984⟩
theorem cut4269 : split 'X' box4269 = some (box4257, box4268) := by decide +kernel
theorem good4269 : RootGood Board12Data.table 12 box4269 := RootGood.of_split cut4269 good4257 good4268

noncomputable def box4270 : Box := ⟨13107200,13139968,13172736,13205504,327680,425984⟩
theorem cut4270 : split 'T' box4270 = some (box4256, box4269) := by decide +kernel
theorem good4270 : RootGood Board12Data.table 12 box4270 := RootGood.of_split cut4270 good4256 good4269

noncomputable def box4271 : Box := ⟨13107200,13123584,13205504,13238272,327680,376832⟩
noncomputable def cert4271 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLYTLXLYLLLLTLL"⟩
theorem ok4271 : PieceCert.flat 12 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board12Data.table 12 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨13123584,13139968,13205504,13221888,327680,376832⟩
noncomputable def cert4272 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok4272 : PieceCert.flat 12 hs vs cert4272 box4272 = true := by decide +kernel
theorem good4272 : RootGood Board12Data.table 12 box4272 := PieceCert.flat_good hsPart vsPart cert4272 box4272 ok4272

noncomputable def box4273 : Box := ⟨13123584,13139968,13221888,13238272,327680,376832⟩
noncomputable def cert4273 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok4273 : PieceCert.flat 12 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board12Data.table 12 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨13123584,13139968,13205504,13238272,327680,376832⟩
theorem cut4274 : split 'Y' box4274 = some (box4272, box4273) := by decide +kernel
theorem good4274 : RootGood Board12Data.table 12 box4274 := RootGood.of_split cut4274 good4272 good4273

noncomputable def box4275 : Box := ⟨13107200,13139968,13205504,13238272,327680,376832⟩
theorem cut4275 : split 'X' box4275 = some (box4271, box4274) := by decide +kernel
theorem good4275 : RootGood Board12Data.table 12 box4275 := RootGood.of_split cut4275 good4271 good4274

noncomputable def box4276 : Box := ⟨13107200,13123584,13205504,13238272,376832,425984⟩
noncomputable def cert4276 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4276 : PieceCert.flat 12 hs vs cert4276 box4276 = true := by decide +kernel
theorem good4276 : RootGood Board12Data.table 12 box4276 := PieceCert.flat_good hsPart vsPart cert4276 box4276 ok4276

noncomputable def box4277 : Box := ⟨13123584,13139968,13205504,13221888,376832,401408⟩
noncomputable def cert4277 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok4277 : PieceCert.flat 12 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board12Data.table 12 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨13123584,13139968,13205504,13221888,401408,425984⟩
noncomputable def cert4278 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYTLLLLTLXYTLLLLL"⟩
theorem ok4278 : PieceCert.flat 12 hs vs cert4278 box4278 = true := by decide +kernel
theorem good4278 : RootGood Board12Data.table 12 box4278 := PieceCert.flat_good hsPart vsPart cert4278 box4278 ok4278

noncomputable def box4279 : Box := ⟨13123584,13139968,13205504,13221888,376832,425984⟩
theorem cut4279 : split 'T' box4279 = some (box4277, box4278) := by decide +kernel
theorem good4279 : RootGood Board12Data.table 12 box4279 := RootGood.of_split cut4279 good4277 good4278

noncomputable def box4280 : Box := ⟨13123584,13139968,13221888,13238272,376832,425984⟩
noncomputable def cert4280 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok4280 : PieceCert.flat 12 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board12Data.table 12 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨13123584,13139968,13205504,13238272,376832,425984⟩
theorem cut4281 : split 'Y' box4281 = some (box4279, box4280) := by decide +kernel
theorem good4281 : RootGood Board12Data.table 12 box4281 := RootGood.of_split cut4281 good4279 good4280

noncomputable def box4282 : Box := ⟨13107200,13139968,13205504,13238272,376832,425984⟩
theorem cut4282 : split 'X' box4282 = some (box4276, box4281) := by decide +kernel
theorem good4282 : RootGood Board12Data.table 12 box4282 := RootGood.of_split cut4282 good4276 good4281

noncomputable def box4283 : Box := ⟨13107200,13139968,13205504,13238272,327680,425984⟩
theorem cut4283 : split 'T' box4283 = some (box4275, box4282) := by decide +kernel
theorem good4283 : RootGood Board12Data.table 12 box4283 := RootGood.of_split cut4283 good4275 good4282

noncomputable def box4284 : Box := ⟨13107200,13139968,13172736,13238272,327680,425984⟩
theorem cut4284 : split 'Y' box4284 = some (box4270, box4283) := by decide +kernel
theorem good4284 : RootGood Board12Data.table 12 box4284 := RootGood.of_split cut4284 good4270 good4283

noncomputable def box4285 : Box := ⟨13139968,13156352,13172736,13189120,327680,376832⟩
noncomputable def cert4285 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok4285 : PieceCert.flat 12 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board12Data.table 12 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨13139968,13156352,13189120,13205504,327680,376832⟩
noncomputable def cert4286 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTXLYLTLLLYTLLLXLYLTLL"⟩
theorem ok4286 : PieceCert.flat 12 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board12Data.table 12 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨13139968,13156352,13172736,13205504,327680,376832⟩
theorem cut4287 : split 'Y' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board12Data.table 12 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨13156352,13164544,13172736,13189120,327680,352256⟩
noncomputable def cert4288 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4288 : PieceCert.flat 12 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board12Data.table 12 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨13164544,13172736,13172736,13180928,327680,352256⟩
noncomputable def cert4289 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok4289 : PieceCert.flat 12 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board12Data.table 12 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨13164544,13172736,13180928,13189120,327680,339968⟩
noncomputable def cert4290 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4290 : PieceCert.flat 12 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board12Data.table 12 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨13164544,13172736,13180928,13189120,339968,352256⟩
noncomputable def cert4291 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4291 : PieceCert.flat 12 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board12Data.table 12 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨13164544,13172736,13180928,13189120,327680,352256⟩
theorem cut4292 : split 'T' box4292 = some (box4290, box4291) := by decide +kernel
theorem good4292 : RootGood Board12Data.table 12 box4292 := RootGood.of_split cut4292 good4290 good4291

noncomputable def box4293 : Box := ⟨13164544,13172736,13172736,13189120,327680,352256⟩
theorem cut4293 : split 'Y' box4293 = some (box4289, box4292) := by decide +kernel
theorem good4293 : RootGood Board12Data.table 12 box4293 := RootGood.of_split cut4293 good4289 good4292

noncomputable def box4294 : Box := ⟨13156352,13172736,13172736,13189120,327680,352256⟩
theorem cut4294 : split 'X' box4294 = some (box4288, box4293) := by decide +kernel
theorem good4294 : RootGood Board12Data.table 12 box4294 := RootGood.of_split cut4294 good4288 good4293

noncomputable def box4295 : Box := ⟨13156352,13164544,13172736,13189120,352256,376832⟩
noncomputable def cert4295 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4295 : PieceCert.flat 12 hs vs cert4295 box4295 = true := by decide +kernel
theorem good4295 : RootGood Board12Data.table 12 box4295 := PieceCert.flat_good hsPart vsPart cert4295 box4295 ok4295

noncomputable def box4296 : Box := ⟨13164544,13172736,13172736,13189120,352256,376832⟩
noncomputable def cert4296 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXLYTLLTLLL"⟩
theorem ok4296 : PieceCert.flat 12 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board12Data.table 12 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨13156352,13172736,13172736,13189120,352256,376832⟩
theorem cut4297 : split 'X' box4297 = some (box4295, box4296) := by decide +kernel
theorem good4297 : RootGood Board12Data.table 12 box4297 := RootGood.of_split cut4297 good4295 good4296

noncomputable def box4298 : Box := ⟨13156352,13172736,13172736,13189120,327680,376832⟩
theorem cut4298 : split 'T' box4298 = some (box4294, box4297) := by decide +kernel
theorem good4298 : RootGood Board12Data.table 12 box4298 := RootGood.of_split cut4298 good4294 good4297

noncomputable def box4299 : Box := ⟨13156352,13164544,13189120,13205504,327680,352256⟩
noncomputable def cert4299 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok4299 : PieceCert.flat 12 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board12Data.table 12 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨13164544,13172736,13189120,13197312,327680,339968⟩
noncomputable def cert4300 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLXLYLL"⟩
theorem ok4300 : PieceCert.flat 12 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board12Data.table 12 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨13164544,13172736,13189120,13197312,339968,352256⟩
noncomputable def cert4301 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4301 : PieceCert.flat 12 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board12Data.table 12 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨13164544,13172736,13189120,13197312,327680,352256⟩
theorem cut4302 : split 'T' box4302 = some (box4300, box4301) := by decide +kernel
theorem good4302 : RootGood Board12Data.table 12 box4302 := RootGood.of_split cut4302 good4300 good4301

noncomputable def box4303 : Box := ⟨13164544,13172736,13197312,13205504,327680,339968⟩
noncomputable def cert4303 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4303 : PieceCert.flat 12 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board12Data.table 12 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨13164544,13172736,13197312,13205504,339968,352256⟩
noncomputable def cert4304 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4304 : PieceCert.flat 12 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board12Data.table 12 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨13164544,13172736,13197312,13205504,327680,352256⟩
theorem cut4305 : split 'T' box4305 = some (box4303, box4304) := by decide +kernel
theorem good4305 : RootGood Board12Data.table 12 box4305 := RootGood.of_split cut4305 good4303 good4304

noncomputable def box4306 : Box := ⟨13164544,13172736,13189120,13205504,327680,352256⟩
theorem cut4306 : split 'Y' box4306 = some (box4302, box4305) := by decide +kernel
theorem good4306 : RootGood Board12Data.table 12 box4306 := RootGood.of_split cut4306 good4302 good4305

noncomputable def box4307 : Box := ⟨13156352,13172736,13189120,13205504,327680,352256⟩
theorem cut4307 : split 'X' box4307 = some (box4299, box4306) := by decide +kernel
theorem good4307 : RootGood Board12Data.table 12 box4307 := RootGood.of_split cut4307 good4299 good4306

noncomputable def box4308 : Box := ⟨13156352,13164544,13189120,13205504,352256,376832⟩
noncomputable def cert4308 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4308 : PieceCert.flat 12 hs vs cert4308 box4308 = true := by decide +kernel
theorem good4308 : RootGood Board12Data.table 12 box4308 := PieceCert.flat_good hsPart vsPart cert4308 box4308 ok4308

noncomputable def box4309 : Box := ⟨13164544,13172736,13189120,13197312,352256,376832⟩
noncomputable def cert4309 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok4309 : PieceCert.flat 12 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board12Data.table 12 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨13164544,13172736,13197312,13205504,352256,376832⟩
noncomputable def cert4310 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLTXLLLXLYTLLTLL"⟩
theorem ok4310 : PieceCert.flat 12 hs vs cert4310 box4310 = true := by decide +kernel
theorem good4310 : RootGood Board12Data.table 12 box4310 := PieceCert.flat_good hsPart vsPart cert4310 box4310 ok4310

noncomputable def box4311 : Box := ⟨13164544,13172736,13189120,13205504,352256,376832⟩
theorem cut4311 : split 'Y' box4311 = some (box4309, box4310) := by decide +kernel
theorem good4311 : RootGood Board12Data.table 12 box4311 := RootGood.of_split cut4311 good4309 good4310

noncomputable def box4312 : Box := ⟨13156352,13172736,13189120,13205504,352256,376832⟩
theorem cut4312 : split 'X' box4312 = some (box4308, box4311) := by decide +kernel
theorem good4312 : RootGood Board12Data.table 12 box4312 := RootGood.of_split cut4312 good4308 good4311

noncomputable def box4313 : Box := ⟨13156352,13172736,13189120,13205504,327680,376832⟩
theorem cut4313 : split 'T' box4313 = some (box4307, box4312) := by decide +kernel
theorem good4313 : RootGood Board12Data.table 12 box4313 := RootGood.of_split cut4313 good4307 good4312

noncomputable def box4314 : Box := ⟨13156352,13172736,13172736,13205504,327680,376832⟩
theorem cut4314 : split 'Y' box4314 = some (box4298, box4313) := by decide +kernel
theorem good4314 : RootGood Board12Data.table 12 box4314 := RootGood.of_split cut4314 good4298 good4313

noncomputable def box4315 : Box := ⟨13139968,13172736,13172736,13205504,327680,376832⟩
theorem cut4315 : split 'X' box4315 = some (box4287, box4314) := by decide +kernel
theorem good4315 : RootGood Board12Data.table 12 box4315 := RootGood.of_split cut4315 good4287 good4314

noncomputable def box4316 : Box := ⟨13139968,13156352,13172736,13189120,376832,425984⟩
noncomputable def cert4316 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLXLYLLXLYLTLL"⟩
theorem ok4316 : PieceCert.flat 12 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board12Data.table 12 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨13139968,13156352,13189120,13205504,376832,425984⟩
noncomputable def cert4317 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok4317 : PieceCert.flat 12 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board12Data.table 12 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨13139968,13156352,13172736,13205504,376832,425984⟩
theorem cut4318 : split 'Y' box4318 = some (box4316, box4317) := by decide +kernel
theorem good4318 : RootGood Board12Data.table 12 box4318 := RootGood.of_split cut4318 good4316 good4317

noncomputable def box4319 : Box := ⟨13156352,13172736,13172736,13189120,376832,425984⟩
noncomputable def cert4319 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok4319 : PieceCert.flat 12 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board12Data.table 12 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨13156352,13172736,13189120,13205504,376832,425984⟩
noncomputable def cert4320 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4320 : PieceCert.flat 12 hs vs cert4320 box4320 = true := by decide +kernel
theorem good4320 : RootGood Board12Data.table 12 box4320 := PieceCert.flat_good hsPart vsPart cert4320 box4320 ok4320

noncomputable def box4321 : Box := ⟨13156352,13172736,13172736,13205504,376832,425984⟩
theorem cut4321 : split 'Y' box4321 = some (box4319, box4320) := by decide +kernel
theorem good4321 : RootGood Board12Data.table 12 box4321 := RootGood.of_split cut4321 good4319 good4320

noncomputable def box4322 : Box := ⟨13139968,13172736,13172736,13205504,376832,425984⟩
theorem cut4322 : split 'X' box4322 = some (box4318, box4321) := by decide +kernel
theorem good4322 : RootGood Board12Data.table 12 box4322 := RootGood.of_split cut4322 good4318 good4321

noncomputable def box4323 : Box := ⟨13139968,13172736,13172736,13205504,327680,425984⟩
theorem cut4323 : split 'T' box4323 = some (box4315, box4322) := by decide +kernel
theorem good4323 : RootGood Board12Data.table 12 box4323 := RootGood.of_split cut4323 good4315 good4322

noncomputable def box4324 : Box := ⟨13139968,13156352,13205504,13221888,327680,376832⟩
noncomputable def cert4324 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLTLXLLYTLLLXLL"⟩
theorem ok4324 : PieceCert.flat 12 hs vs cert4324 box4324 = true := by decide +kernel
theorem good4324 : RootGood Board12Data.table 12 box4324 := PieceCert.flat_good hsPart vsPart cert4324 box4324 ok4324

noncomputable def box4325 : Box := ⟨13139968,13156352,13221888,13238272,327680,376832⟩
noncomputable def cert4325 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLL"⟩
theorem ok4325 : PieceCert.flat 12 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board12Data.table 12 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨13139968,13156352,13205504,13238272,327680,376832⟩
theorem cut4326 : split 'Y' box4326 = some (box4324, box4325) := by decide +kernel
theorem good4326 : RootGood Board12Data.table 12 box4326 := RootGood.of_split cut4326 good4324 good4325

noncomputable def box4327 : Box := ⟨13156352,13164544,13205504,13221888,327680,352256⟩
noncomputable def cert4327 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4327 : PieceCert.flat 12 hs vs cert4327 box4327 = true := by decide +kernel
theorem good4327 : RootGood Board12Data.table 12 box4327 := PieceCert.flat_good hsPart vsPart cert4327 box4327 ok4327

noncomputable def box4328 : Box := ⟨13164544,13172736,13205504,13213696,327680,339968⟩
noncomputable def cert4328 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok4328 : PieceCert.flat 12 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board12Data.table 12 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨13164544,13172736,13205504,13213696,339968,352256⟩
noncomputable def cert4329 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4329 : PieceCert.flat 12 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board12Data.table 12 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨13164544,13172736,13205504,13213696,327680,352256⟩
theorem cut4330 : split 'T' box4330 = some (box4328, box4329) := by decide +kernel
theorem good4330 : RootGood Board12Data.table 12 box4330 := RootGood.of_split cut4330 good4328 good4329

noncomputable def box4331 : Box := ⟨13164544,13172736,13213696,13221888,327680,352256⟩
noncomputable def cert4331 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok4331 : PieceCert.flat 12 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board12Data.table 12 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨13164544,13172736,13205504,13221888,327680,352256⟩
theorem cut4332 : split 'Y' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board12Data.table 12 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨13156352,13172736,13205504,13221888,327680,352256⟩
theorem cut4333 : split 'X' box4333 = some (box4327, box4332) := by decide +kernel
theorem good4333 : RootGood Board12Data.table 12 box4333 := RootGood.of_split cut4333 good4327 good4332

noncomputable def box4334 : Box := ⟨13156352,13164544,13205504,13221888,352256,376832⟩
noncomputable def cert4334 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4334 : PieceCert.flat 12 hs vs cert4334 box4334 = true := by decide +kernel
theorem good4334 : RootGood Board12Data.table 12 box4334 := PieceCert.flat_good hsPart vsPart cert4334 box4334 ok4334

noncomputable def box4335 : Box := ⟨13164544,13172736,13205504,13213696,352256,376832⟩
noncomputable def cert4335 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok4335 : PieceCert.flat 12 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board12Data.table 12 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨13164544,13172736,13213696,13221888,352256,376832⟩
noncomputable def cert4336 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXYLLYLLLXLL"⟩
theorem ok4336 : PieceCert.flat 12 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board12Data.table 12 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨13164544,13172736,13205504,13221888,352256,376832⟩
theorem cut4337 : split 'Y' box4337 = some (box4335, box4336) := by decide +kernel
theorem good4337 : RootGood Board12Data.table 12 box4337 := RootGood.of_split cut4337 good4335 good4336

noncomputable def box4338 : Box := ⟨13156352,13172736,13205504,13221888,352256,376832⟩
theorem cut4338 : split 'X' box4338 = some (box4334, box4337) := by decide +kernel
theorem good4338 : RootGood Board12Data.table 12 box4338 := RootGood.of_split cut4338 good4334 good4337

noncomputable def box4339 : Box := ⟨13156352,13172736,13205504,13221888,327680,376832⟩
theorem cut4339 : split 'T' box4339 = some (box4333, box4338) := by decide +kernel
theorem good4339 : RootGood Board12Data.table 12 box4339 := RootGood.of_split cut4339 good4333 good4338

noncomputable def box4340 : Box := ⟨13156352,13172736,13221888,13238272,327680,376832⟩
noncomputable def cert4340 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTLL"⟩
theorem ok4340 : PieceCert.flat 12 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board12Data.table 12 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨13156352,13172736,13205504,13238272,327680,376832⟩
theorem cut4341 : split 'Y' box4341 = some (box4339, box4340) := by decide +kernel
theorem good4341 : RootGood Board12Data.table 12 box4341 := RootGood.of_split cut4341 good4339 good4340

noncomputable def box4342 : Box := ⟨13139968,13172736,13205504,13238272,327680,376832⟩
theorem cut4342 : split 'X' box4342 = some (box4326, box4341) := by decide +kernel
theorem good4342 : RootGood Board12Data.table 12 box4342 := RootGood.of_split cut4342 good4326 good4341

noncomputable def box4343 : Box := ⟨13139968,13156352,13205504,13221888,376832,425984⟩
noncomputable def cert4343 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYLL"⟩
theorem ok4343 : PieceCert.flat 12 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board12Data.table 12 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨13139968,13156352,13221888,13238272,376832,425984⟩
noncomputable def cert4344 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4344 : PieceCert.flat 12 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board12Data.table 12 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨13139968,13156352,13205504,13238272,376832,425984⟩
theorem cut4345 : split 'Y' box4345 = some (box4343, box4344) := by decide +kernel
theorem good4345 : RootGood Board12Data.table 12 box4345 := RootGood.of_split cut4345 good4343 good4344

noncomputable def box4346 : Box := ⟨13156352,13172736,13205504,13221888,376832,425984⟩
noncomputable def cert4346 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok4346 : PieceCert.flat 12 hs vs cert4346 box4346 = true := by decide +kernel
theorem good4346 : RootGood Board12Data.table 12 box4346 := PieceCert.flat_good hsPart vsPart cert4346 box4346 ok4346

noncomputable def box4347 : Box := ⟨13156352,13172736,13221888,13238272,376832,425984⟩
noncomputable def cert4347 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok4347 : PieceCert.flat 12 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board12Data.table 12 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨13156352,13172736,13205504,13238272,376832,425984⟩
theorem cut4348 : split 'Y' box4348 = some (box4346, box4347) := by decide +kernel
theorem good4348 : RootGood Board12Data.table 12 box4348 := RootGood.of_split cut4348 good4346 good4347

noncomputable def box4349 : Box := ⟨13139968,13172736,13205504,13238272,376832,425984⟩
theorem cut4349 : split 'X' box4349 = some (box4345, box4348) := by decide +kernel
theorem good4349 : RootGood Board12Data.table 12 box4349 := RootGood.of_split cut4349 good4345 good4348

noncomputable def box4350 : Box := ⟨13139968,13172736,13205504,13238272,327680,425984⟩
theorem cut4350 : split 'T' box4350 = some (box4342, box4349) := by decide +kernel
theorem good4350 : RootGood Board12Data.table 12 box4350 := RootGood.of_split cut4350 good4342 good4349

noncomputable def box4351 : Box := ⟨13139968,13172736,13172736,13238272,327680,425984⟩
theorem cut4351 : split 'Y' box4351 = some (box4323, box4350) := by decide +kernel
theorem good4351 : RootGood Board12Data.table 12 box4351 := RootGood.of_split cut4351 good4323 good4350

noncomputable def box4352 : Box := ⟨13107200,13172736,13172736,13238272,327680,425984⟩
theorem cut4352 : split 'X' box4352 = some (box4284, box4351) := by decide +kernel
theorem good4352 : RootGood Board12Data.table 12 box4352 := RootGood.of_split cut4352 good4284 good4351

noncomputable def box4353 : Box := ⟨13107200,13123584,13172736,13205504,425984,475136⟩
noncomputable def cert4353 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4353 : PieceCert.flat 12 hs vs cert4353 box4353 = true := by decide +kernel
theorem good4353 : RootGood Board12Data.table 12 box4353 := PieceCert.flat_good hsPart vsPart cert4353 box4353 ok4353

noncomputable def box4354 : Box := ⟨13123584,13139968,13172736,13189120,425984,475136⟩
noncomputable def cert4354 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTLLL"⟩
theorem ok4354 : PieceCert.flat 12 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board12Data.table 12 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨13123584,13139968,13189120,13205504,425984,450560⟩
noncomputable def cert4355 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4355 : PieceCert.flat 12 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board12Data.table 12 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨13123584,13139968,13189120,13205504,450560,475136⟩
noncomputable def cert4356 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok4356 : PieceCert.flat 12 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board12Data.table 12 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨13123584,13139968,13189120,13205504,425984,475136⟩
theorem cut4357 : split 'T' box4357 = some (box4355, box4356) := by decide +kernel
theorem good4357 : RootGood Board12Data.table 12 box4357 := RootGood.of_split cut4357 good4355 good4356

noncomputable def box4358 : Box := ⟨13123584,13139968,13172736,13205504,425984,475136⟩
theorem cut4358 : split 'Y' box4358 = some (box4354, box4357) := by decide +kernel
theorem good4358 : RootGood Board12Data.table 12 box4358 := RootGood.of_split cut4358 good4354 good4357

noncomputable def box4359 : Box := ⟨13107200,13139968,13172736,13205504,425984,475136⟩
theorem cut4359 : split 'X' box4359 = some (box4353, box4358) := by decide +kernel
theorem good4359 : RootGood Board12Data.table 12 box4359 := RootGood.of_split cut4359 good4353 good4358

noncomputable def box4360 : Box := ⟨13107200,13139968,13172736,13205504,475136,524288⟩
noncomputable def cert4360 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLTXLLLLXYLTLLL"⟩
theorem ok4360 : PieceCert.flat 12 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board12Data.table 12 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨13107200,13139968,13172736,13205504,425984,524288⟩
theorem cut4361 : split 'T' box4361 = some (box4359, box4360) := by decide +kernel
theorem good4361 : RootGood Board12Data.table 12 box4361 := RootGood.of_split cut4361 good4359 good4360

noncomputable def box4362 : Box := ⟨13107200,13123584,13205504,13238272,425984,475136⟩
noncomputable def cert4362 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok4362 : PieceCert.flat 12 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board12Data.table 12 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨13123584,13139968,13205504,13221888,425984,450560⟩
noncomputable def cert4363 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLXLLLXLLL"⟩
theorem ok4363 : PieceCert.flat 12 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board12Data.table 12 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨13123584,13139968,13205504,13221888,450560,475136⟩
noncomputable def cert4364 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4364 : PieceCert.flat 12 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board12Data.table 12 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨13123584,13139968,13205504,13221888,425984,475136⟩
theorem cut4365 : split 'T' box4365 = some (box4363, box4364) := by decide +kernel
theorem good4365 : RootGood Board12Data.table 12 box4365 := RootGood.of_split cut4365 good4363 good4364

noncomputable def box4366 : Box := ⟨13123584,13139968,13221888,13238272,425984,450560⟩
noncomputable def cert4366 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLLL"⟩
theorem ok4366 : PieceCert.flat 12 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board12Data.table 12 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨13123584,13131776,13221888,13230080,450560,475136⟩
noncomputable def cert4367 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXLL"⟩
theorem ok4367 : PieceCert.flat 12 hs vs cert4367 box4367 = true := by decide +kernel
theorem good4367 : RootGood Board12Data.table 12 box4367 := PieceCert.flat_good hsPart vsPart cert4367 box4367 ok4367

noncomputable def box4368 : Box := ⟨13123584,13131776,13230080,13238272,450560,475136⟩
noncomputable def cert4368 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLLL"⟩
theorem ok4368 : PieceCert.flat 12 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board12Data.table 12 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨13123584,13131776,13221888,13238272,450560,475136⟩
theorem cut4369 : split 'Y' box4369 = some (box4367, box4368) := by decide +kernel
theorem good4369 : RootGood Board12Data.table 12 box4369 := RootGood.of_split cut4369 good4367 good4368

noncomputable def box4370 : Box := ⟨13131776,13139968,13221888,13238272,450560,475136⟩
noncomputable def cert4370 : PieceCert := ⟨[0, 7, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4370 : PieceCert.flat 12 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board12Data.table 12 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨13123584,13139968,13221888,13238272,450560,475136⟩
theorem cut4371 : split 'X' box4371 = some (box4369, box4370) := by decide +kernel
theorem good4371 : RootGood Board12Data.table 12 box4371 := RootGood.of_split cut4371 good4369 good4370

noncomputable def box4372 : Box := ⟨13123584,13139968,13221888,13238272,425984,475136⟩
theorem cut4372 : split 'T' box4372 = some (box4366, box4371) := by decide +kernel
theorem good4372 : RootGood Board12Data.table 12 box4372 := RootGood.of_split cut4372 good4366 good4371

noncomputable def box4373 : Box := ⟨13123584,13139968,13205504,13238272,425984,475136⟩
theorem cut4373 : split 'Y' box4373 = some (box4365, box4372) := by decide +kernel
theorem good4373 : RootGood Board12Data.table 12 box4373 := RootGood.of_split cut4373 good4365 good4372

noncomputable def box4374 : Box := ⟨13107200,13139968,13205504,13238272,425984,475136⟩
theorem cut4374 : split 'X' box4374 = some (box4362, box4373) := by decide +kernel
theorem good4374 : RootGood Board12Data.table 12 box4374 := RootGood.of_split cut4374 good4362 good4373

noncomputable def box4375 : Box := ⟨13107200,13123584,13205504,13238272,475136,524288⟩
noncomputable def cert4375 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4375 : PieceCert.flat 12 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board12Data.table 12 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨13123584,13139968,13205504,13221888,475136,524288⟩
noncomputable def cert4376 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok4376 : PieceCert.flat 12 hs vs cert4376 box4376 = true := by decide +kernel
theorem good4376 : RootGood Board12Data.table 12 box4376 := PieceCert.flat_good hsPart vsPart cert4376 box4376 ok4376

noncomputable def box4377 : Box := ⟨13123584,13139968,13221888,13238272,475136,499712⟩
noncomputable def cert4377 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4377 : PieceCert.flat 12 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board12Data.table 12 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨13123584,13139968,13221888,13238272,499712,524288⟩
noncomputable def cert4378 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok4378 : PieceCert.flat 12 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board12Data.table 12 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨13123584,13139968,13221888,13238272,475136,524288⟩
theorem cut4379 : split 'T' box4379 = some (box4377, box4378) := by decide +kernel
theorem good4379 : RootGood Board12Data.table 12 box4379 := RootGood.of_split cut4379 good4377 good4378

noncomputable def box4380 : Box := ⟨13123584,13139968,13205504,13238272,475136,524288⟩
theorem cut4380 : split 'Y' box4380 = some (box4376, box4379) := by decide +kernel
theorem good4380 : RootGood Board12Data.table 12 box4380 := RootGood.of_split cut4380 good4376 good4379

noncomputable def box4381 : Box := ⟨13107200,13139968,13205504,13238272,475136,524288⟩
theorem cut4381 : split 'X' box4381 = some (box4375, box4380) := by decide +kernel
theorem good4381 : RootGood Board12Data.table 12 box4381 := RootGood.of_split cut4381 good4375 good4380

noncomputable def box4382 : Box := ⟨13107200,13139968,13205504,13238272,425984,524288⟩
theorem cut4382 : split 'T' box4382 = some (box4374, box4381) := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := RootGood.of_split cut4382 good4374 good4381

noncomputable def box4383 : Box := ⟨13107200,13139968,13172736,13238272,425984,524288⟩
theorem cut4383 : split 'Y' box4383 = some (box4361, box4382) := by decide +kernel
theorem good4383 : RootGood Board12Data.table 12 box4383 := RootGood.of_split cut4383 good4361 good4382

noncomputable def box4384 : Box := ⟨13139968,13156352,13172736,13205504,425984,475136⟩
noncomputable def cert4384 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4384 : PieceCert.flat 12 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board12Data.table 12 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨13156352,13172736,13172736,13205504,425984,475136⟩
noncomputable def cert4385 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLXLLLYTLLLXYTLLTLLYLL"⟩
theorem ok4385 : PieceCert.flat 12 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board12Data.table 12 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨13139968,13172736,13172736,13205504,425984,475136⟩
theorem cut4386 : split 'X' box4386 = some (box4384, box4385) := by decide +kernel
theorem good4386 : RootGood Board12Data.table 12 box4386 := RootGood.of_split cut4386 good4384 good4385

noncomputable def box4387 : Box := ⟨13139968,13172736,13172736,13205504,475136,524288⟩
noncomputable def cert4387 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok4387 : PieceCert.flat 12 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board12Data.table 12 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨13139968,13172736,13172736,13205504,425984,524288⟩
theorem cut4388 : split 'T' box4388 = some (box4386, box4387) := by decide +kernel
theorem good4388 : RootGood Board12Data.table 12 box4388 := RootGood.of_split cut4388 good4386 good4387

noncomputable def box4389 : Box := ⟨13139968,13172736,13205504,13238272,425984,475136⟩
noncomputable def cert4389 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXYTLLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok4389 : PieceCert.flat 12 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board12Data.table 12 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨13139968,13172736,13205504,13238272,475136,524288⟩
noncomputable def cert4390 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLLXLL"⟩
theorem ok4390 : PieceCert.flat 12 hs vs cert4390 box4390 = true := by decide +kernel
theorem good4390 : RootGood Board12Data.table 12 box4390 := PieceCert.flat_good hsPart vsPart cert4390 box4390 ok4390

noncomputable def box4391 : Box := ⟨13139968,13172736,13205504,13238272,425984,524288⟩
theorem cut4391 : split 'T' box4391 = some (box4389, box4390) := by decide +kernel
theorem good4391 : RootGood Board12Data.table 12 box4391 := RootGood.of_split cut4391 good4389 good4390

noncomputable def box4392 : Box := ⟨13139968,13172736,13172736,13238272,425984,524288⟩
theorem cut4392 : split 'Y' box4392 = some (box4388, box4391) := by decide +kernel
theorem good4392 : RootGood Board12Data.table 12 box4392 := RootGood.of_split cut4392 good4388 good4391

noncomputable def box4393 : Box := ⟨13107200,13172736,13172736,13238272,425984,524288⟩
theorem cut4393 : split 'X' box4393 = some (box4383, box4392) := by decide +kernel
theorem good4393 : RootGood Board12Data.table 12 box4393 := RootGood.of_split cut4393 good4383 good4392

noncomputable def box4394 : Box := ⟨13107200,13172736,13172736,13238272,327680,524288⟩
theorem cut4394 : split 'T' box4394 = some (box4352, box4393) := by decide +kernel
theorem good4394 : RootGood Board12Data.table 12 box4394 := RootGood.of_split cut4394 good4352 good4393

noncomputable def box4395 : Box := ⟨13107200,13172736,13107200,13238272,327680,524288⟩
theorem cut4395 : split 'Y' box4395 = some (box4247, box4394) := by decide +kernel
theorem good4395 : RootGood Board12Data.table 12 box4395 := RootGood.of_split cut4395 good4247 good4394

noncomputable def box4396 : Box := ⟨13172736,13189120,13107200,13139968,327680,376832⟩
noncomputable def cert4396 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok4396 : PieceCert.flat 12 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board12Data.table 12 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨13189120,13205504,13107200,13139968,327680,376832⟩
noncomputable def cert4397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok4397 : PieceCert.flat 12 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board12Data.table 12 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨13172736,13205504,13107200,13139968,327680,376832⟩
theorem cut4398 : split 'X' box4398 = some (box4396, box4397) := by decide +kernel
theorem good4398 : RootGood Board12Data.table 12 box4398 := RootGood.of_split cut4398 good4396 good4397

noncomputable def box4399 : Box := ⟨13172736,13205504,13107200,13139968,376832,425984⟩
noncomputable def cert4399 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYTLLTXLYLLL"⟩
theorem ok4399 : PieceCert.flat 12 hs vs cert4399 box4399 = true := by decide +kernel
theorem good4399 : RootGood Board12Data.table 12 box4399 := PieceCert.flat_good hsPart vsPart cert4399 box4399 ok4399

noncomputable def box4400 : Box := ⟨13172736,13205504,13107200,13139968,327680,425984⟩
theorem cut4400 : split 'T' box4400 = some (box4398, box4399) := by decide +kernel
theorem good4400 : RootGood Board12Data.table 12 box4400 := RootGood.of_split cut4400 good4398 good4399

noncomputable def box4401 : Box := ⟨13172736,13189120,13139968,13156352,327680,376832⟩
noncomputable def cert4401 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLL"⟩
theorem ok4401 : PieceCert.flat 12 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board12Data.table 12 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨13172736,13189120,13156352,13172736,327680,352256⟩
noncomputable def cert4402 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXLYLTLLL"⟩
theorem ok4402 : PieceCert.flat 12 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board12Data.table 12 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨13172736,13189120,13156352,13172736,352256,376832⟩
noncomputable def cert4403 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok4403 : PieceCert.flat 12 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board12Data.table 12 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨13172736,13189120,13156352,13172736,327680,376832⟩
theorem cut4404 : split 'T' box4404 = some (box4402, box4403) := by decide +kernel
theorem good4404 : RootGood Board12Data.table 12 box4404 := RootGood.of_split cut4404 good4402 good4403

noncomputable def box4405 : Box := ⟨13172736,13189120,13139968,13172736,327680,376832⟩
theorem cut4405 : split 'Y' box4405 = some (box4401, box4404) := by decide +kernel
theorem good4405 : RootGood Board12Data.table 12 box4405 := RootGood.of_split cut4405 good4401 good4404

noncomputable def box4406 : Box := ⟨13189120,13205504,13139968,13156352,327680,376832⟩
noncomputable def cert4406 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok4406 : PieceCert.flat 12 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board12Data.table 12 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨13189120,13205504,13156352,13172736,327680,352256⟩
noncomputable def cert4407 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4407 : PieceCert.flat 12 hs vs cert4407 box4407 = true := by decide +kernel
theorem good4407 : RootGood Board12Data.table 12 box4407 := PieceCert.flat_good hsPart vsPart cert4407 box4407 ok4407

noncomputable def box4408 : Box := ⟨13189120,13205504,13156352,13172736,352256,376832⟩
noncomputable def cert4408 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok4408 : PieceCert.flat 12 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board12Data.table 12 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨13189120,13205504,13156352,13172736,327680,376832⟩
theorem cut4409 : split 'T' box4409 = some (box4407, box4408) := by decide +kernel
theorem good4409 : RootGood Board12Data.table 12 box4409 := RootGood.of_split cut4409 good4407 good4408

noncomputable def box4410 : Box := ⟨13189120,13205504,13139968,13172736,327680,376832⟩
theorem cut4410 : split 'Y' box4410 = some (box4406, box4409) := by decide +kernel
theorem good4410 : RootGood Board12Data.table 12 box4410 := RootGood.of_split cut4410 good4406 good4409

noncomputable def box4411 : Box := ⟨13172736,13205504,13139968,13172736,327680,376832⟩
theorem cut4411 : split 'X' box4411 = some (box4405, box4410) := by decide +kernel
theorem good4411 : RootGood Board12Data.table 12 box4411 := RootGood.of_split cut4411 good4405 good4410

noncomputable def box4412 : Box := ⟨13172736,13189120,13139968,13156352,376832,425984⟩
noncomputable def cert4412 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok4412 : PieceCert.flat 12 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board12Data.table 12 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨13172736,13189120,13156352,13172736,376832,401408⟩
noncomputable def cert4413 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok4413 : PieceCert.flat 12 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board12Data.table 12 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨13172736,13189120,13156352,13172736,401408,425984⟩
noncomputable def cert4414 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLLTLL"⟩
theorem ok4414 : PieceCert.flat 12 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board12Data.table 12 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨13172736,13189120,13156352,13172736,376832,425984⟩
theorem cut4415 : split 'T' box4415 = some (box4413, box4414) := by decide +kernel
theorem good4415 : RootGood Board12Data.table 12 box4415 := RootGood.of_split cut4415 good4413 good4414

noncomputable def box4416 : Box := ⟨13172736,13189120,13139968,13172736,376832,425984⟩
theorem cut4416 : split 'Y' box4416 = some (box4412, box4415) := by decide +kernel
theorem good4416 : RootGood Board12Data.table 12 box4416 := RootGood.of_split cut4416 good4412 good4415

noncomputable def box4417 : Box := ⟨13189120,13205504,13139968,13156352,376832,425984⟩
noncomputable def cert4417 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok4417 : PieceCert.flat 12 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board12Data.table 12 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨13189120,13205504,13156352,13172736,376832,425984⟩
noncomputable def cert4418 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYLLYLL"⟩
theorem ok4418 : PieceCert.flat 12 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board12Data.table 12 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨13189120,13205504,13139968,13172736,376832,425984⟩
theorem cut4419 : split 'Y' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board12Data.table 12 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨13172736,13205504,13139968,13172736,376832,425984⟩
theorem cut4420 : split 'X' box4420 = some (box4416, box4419) := by decide +kernel
theorem good4420 : RootGood Board12Data.table 12 box4420 := RootGood.of_split cut4420 good4416 good4419

noncomputable def box4421 : Box := ⟨13172736,13205504,13139968,13172736,327680,425984⟩
theorem cut4421 : split 'T' box4421 = some (box4411, box4420) := by decide +kernel
theorem good4421 : RootGood Board12Data.table 12 box4421 := RootGood.of_split cut4421 good4411 good4420

noncomputable def box4422 : Box := ⟨13172736,13205504,13107200,13172736,327680,425984⟩
theorem cut4422 : split 'Y' box4422 = some (box4400, box4421) := by decide +kernel
theorem good4422 : RootGood Board12Data.table 12 box4422 := RootGood.of_split cut4422 good4400 good4421

noncomputable def box4423 : Box := ⟨13205504,13238272,13107200,13139968,327680,376832⟩
noncomputable def cert4423 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 0, 5, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYLTLL"⟩
theorem ok4423 : PieceCert.flat 12 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board12Data.table 12 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨13205504,13238272,13107200,13139968,376832,425984⟩
noncomputable def cert4424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLXLLTLL"⟩
theorem ok4424 : PieceCert.flat 12 hs vs cert4424 box4424 = true := by decide +kernel
theorem good4424 : RootGood Board12Data.table 12 box4424 := PieceCert.flat_good hsPart vsPart cert4424 box4424 ok4424

noncomputable def box4425 : Box := ⟨13205504,13238272,13107200,13139968,327680,425984⟩
theorem cut4425 : split 'T' box4425 = some (box4423, box4424) := by decide +kernel
theorem good4425 : RootGood Board12Data.table 12 box4425 := RootGood.of_split cut4425 good4423 good4424

noncomputable def box4426 : Box := ⟨13205504,13221888,13139968,13156352,327680,376832⟩
noncomputable def cert4426 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 0, 5, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLL"⟩
theorem ok4426 : PieceCert.flat 12 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board12Data.table 12 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨13205504,13221888,13156352,13172736,327680,352256⟩
noncomputable def cert4427 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLLL"⟩
theorem ok4427 : PieceCert.flat 12 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board12Data.table 12 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨13205504,13221888,13156352,13172736,352256,376832⟩
noncomputable def cert4428 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4428 : PieceCert.flat 12 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board12Data.table 12 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨13205504,13221888,13156352,13172736,327680,376832⟩
theorem cut4429 : split 'T' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board12Data.table 12 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨13205504,13221888,13139968,13172736,327680,376832⟩
theorem cut4430 : split 'Y' box4430 = some (box4426, box4429) := by decide +kernel
theorem good4430 : RootGood Board12Data.table 12 box4430 := RootGood.of_split cut4430 good4426 good4429

noncomputable def box4431 : Box := ⟨13221888,13238272,13139968,13172736,327680,376832⟩
noncomputable def cert4431 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4431 : PieceCert.flat 12 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board12Data.table 12 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨13205504,13238272,13139968,13172736,327680,376832⟩
theorem cut4432 : split 'X' box4432 = some (box4430, box4431) := by decide +kernel
theorem good4432 : RootGood Board12Data.table 12 box4432 := RootGood.of_split cut4432 good4430 good4431

noncomputable def box4433 : Box := ⟨13205504,13221888,13139968,13172736,376832,425984⟩
noncomputable def cert4433 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok4433 : PieceCert.flat 12 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board12Data.table 12 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨13221888,13238272,13139968,13172736,376832,425984⟩
noncomputable def cert4434 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLLLXYLLYLL"⟩
theorem ok4434 : PieceCert.flat 12 hs vs cert4434 box4434 = true := by decide +kernel
theorem good4434 : RootGood Board12Data.table 12 box4434 := PieceCert.flat_good hsPart vsPart cert4434 box4434 ok4434

noncomputable def box4435 : Box := ⟨13205504,13238272,13139968,13172736,376832,425984⟩
theorem cut4435 : split 'X' box4435 = some (box4433, box4434) := by decide +kernel
theorem good4435 : RootGood Board12Data.table 12 box4435 := RootGood.of_split cut4435 good4433 good4434

noncomputable def box4436 : Box := ⟨13205504,13238272,13139968,13172736,327680,425984⟩
theorem cut4436 : split 'T' box4436 = some (box4432, box4435) := by decide +kernel
theorem good4436 : RootGood Board12Data.table 12 box4436 := RootGood.of_split cut4436 good4432 good4435

noncomputable def box4437 : Box := ⟨13205504,13238272,13107200,13172736,327680,425984⟩
theorem cut4437 : split 'Y' box4437 = some (box4425, box4436) := by decide +kernel
theorem good4437 : RootGood Board12Data.table 12 box4437 := RootGood.of_split cut4437 good4425 good4436

noncomputable def box4438 : Box := ⟨13172736,13238272,13107200,13172736,327680,425984⟩
theorem cut4438 : split 'X' box4438 = some (box4422, box4437) := by decide +kernel
theorem good4438 : RootGood Board12Data.table 12 box4438 := RootGood.of_split cut4438 good4422 good4437

noncomputable def box4439 : Box := ⟨13172736,13205504,13107200,13139968,425984,524288⟩
noncomputable def cert4439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok4439 : PieceCert.flat 12 hs vs cert4439 box4439 = true := by decide +kernel
theorem good4439 : RootGood Board12Data.table 12 box4439 := PieceCert.flat_good hsPart vsPart cert4439 box4439 ok4439

noncomputable def box4440 : Box := ⟨13172736,13189120,13139968,13172736,425984,475136⟩
noncomputable def cert4440 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLTLLL"⟩
theorem ok4440 : PieceCert.flat 12 hs vs cert4440 box4440 = true := by decide +kernel
theorem good4440 : RootGood Board12Data.table 12 box4440 := PieceCert.flat_good hsPart vsPart cert4440 box4440 ok4440

noncomputable def box4441 : Box := ⟨13189120,13205504,13139968,13172736,425984,475136⟩
noncomputable def cert4441 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLL"⟩
theorem ok4441 : PieceCert.flat 12 hs vs cert4441 box4441 = true := by decide +kernel
theorem good4441 : RootGood Board12Data.table 12 box4441 := PieceCert.flat_good hsPart vsPart cert4441 box4441 ok4441

noncomputable def box4442 : Box := ⟨13172736,13205504,13139968,13172736,425984,475136⟩
theorem cut4442 : split 'X' box4442 = some (box4440, box4441) := by decide +kernel
theorem good4442 : RootGood Board12Data.table 12 box4442 := RootGood.of_split cut4442 good4440 good4441

noncomputable def box4443 : Box := ⟨13172736,13205504,13139968,13172736,475136,524288⟩
noncomputable def cert4443 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLL"⟩
theorem ok4443 : PieceCert.flat 12 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board12Data.table 12 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨13172736,13205504,13139968,13172736,425984,524288⟩
theorem cut4444 : split 'T' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board12Data.table 12 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨13172736,13205504,13107200,13172736,425984,524288⟩
theorem cut4445 : split 'Y' box4445 = some (box4439, box4444) := by decide +kernel
theorem good4445 : RootGood Board12Data.table 12 box4445 := RootGood.of_split cut4445 good4439 good4444

noncomputable def box4446 : Box := ⟨13205504,13238272,13107200,13139968,425984,524288⟩
noncomputable def cert4446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYLLXYLLYLL"⟩
theorem ok4446 : PieceCert.flat 12 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board12Data.table 12 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨13205504,13221888,13139968,13172736,425984,475136⟩
noncomputable def cert4447 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXLYLTLL"⟩
theorem ok4447 : PieceCert.flat 12 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board12Data.table 12 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨13221888,13238272,13139968,13172736,425984,475136⟩
noncomputable def cert4448 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok4448 : PieceCert.flat 12 hs vs cert4448 box4448 = true := by decide +kernel
theorem good4448 : RootGood Board12Data.table 12 box4448 := PieceCert.flat_good hsPart vsPart cert4448 box4448 ok4448

noncomputable def box4449 : Box := ⟨13205504,13238272,13139968,13172736,425984,475136⟩
theorem cut4449 : split 'X' box4449 = some (box4447, box4448) := by decide +kernel
theorem good4449 : RootGood Board12Data.table 12 box4449 := RootGood.of_split cut4449 good4447 good4448

noncomputable def box4450 : Box := ⟨13205504,13238272,13139968,13172736,475136,524288⟩
noncomputable def cert4450 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok4450 : PieceCert.flat 12 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board12Data.table 12 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨13205504,13238272,13139968,13172736,425984,524288⟩
theorem cut4451 : split 'T' box4451 = some (box4449, box4450) := by decide +kernel
theorem good4451 : RootGood Board12Data.table 12 box4451 := RootGood.of_split cut4451 good4449 good4450

noncomputable def box4452 : Box := ⟨13205504,13238272,13107200,13172736,425984,524288⟩
theorem cut4452 : split 'Y' box4452 = some (box4446, box4451) := by decide +kernel
theorem good4452 : RootGood Board12Data.table 12 box4452 := RootGood.of_split cut4452 good4446 good4451

noncomputable def box4453 : Box := ⟨13172736,13238272,13107200,13172736,425984,524288⟩
theorem cut4453 : split 'X' box4453 = some (box4445, box4452) := by decide +kernel
theorem good4453 : RootGood Board12Data.table 12 box4453 := RootGood.of_split cut4453 good4445 good4452

noncomputable def box4454 : Box := ⟨13172736,13238272,13107200,13172736,327680,524288⟩
theorem cut4454 : split 'T' box4454 = some (box4438, box4453) := by decide +kernel
theorem good4454 : RootGood Board12Data.table 12 box4454 := RootGood.of_split cut4454 good4438 good4453

noncomputable def box4455 : Box := ⟨13172736,13180928,13172736,13189120,327680,352256⟩
noncomputable def cert4455 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok4455 : PieceCert.flat 12 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board12Data.table 12 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨13180928,13189120,13172736,13180928,327680,352256⟩
noncomputable def cert4456 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLLYLL"⟩
theorem ok4456 : PieceCert.flat 12 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board12Data.table 12 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨13180928,13189120,13180928,13189120,327680,352256⟩
noncomputable def cert4457 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4457 : PieceCert.flat 12 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board12Data.table 12 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨13180928,13189120,13172736,13189120,327680,352256⟩
theorem cut4458 : split 'Y' box4458 = some (box4456, box4457) := by decide +kernel
theorem good4458 : RootGood Board12Data.table 12 box4458 := RootGood.of_split cut4458 good4456 good4457

noncomputable def box4459 : Box := ⟨13172736,13189120,13172736,13189120,327680,352256⟩
theorem cut4459 : split 'X' box4459 = some (box4455, box4458) := by decide +kernel
theorem good4459 : RootGood Board12Data.table 12 box4459 := RootGood.of_split cut4459 good4455 good4458

noncomputable def box4460 : Box := ⟨13172736,13180928,13172736,13180928,352256,376832⟩
noncomputable def cert4460 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXLLLYLL"⟩
theorem ok4460 : PieceCert.flat 12 hs vs cert4460 box4460 = true := by decide +kernel
theorem good4460 : RootGood Board12Data.table 12 box4460 := PieceCert.flat_good hsPart vsPart cert4460 box4460 ok4460

noncomputable def box4461 : Box := ⟨13172736,13180928,13180928,13189120,352256,376832⟩
noncomputable def cert4461 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4461 : PieceCert.flat 12 hs vs cert4461 box4461 = true := by decide +kernel
theorem good4461 : RootGood Board12Data.table 12 box4461 := PieceCert.flat_good hsPart vsPart cert4461 box4461 ok4461

noncomputable def box4462 : Box := ⟨13172736,13180928,13172736,13189120,352256,376832⟩
theorem cut4462 : split 'Y' box4462 = some (box4460, box4461) := by decide +kernel
theorem good4462 : RootGood Board12Data.table 12 box4462 := RootGood.of_split cut4462 good4460 good4461

noncomputable def box4463 : Box := ⟨13180928,13189120,13172736,13189120,352256,376832⟩
noncomputable def cert4463 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4463 : PieceCert.flat 12 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board12Data.table 12 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨13172736,13189120,13172736,13189120,352256,376832⟩
theorem cut4464 : split 'X' box4464 = some (box4462, box4463) := by decide +kernel
theorem good4464 : RootGood Board12Data.table 12 box4464 := RootGood.of_split cut4464 good4462 good4463

noncomputable def box4465 : Box := ⟨13172736,13189120,13172736,13189120,327680,376832⟩
theorem cut4465 : split 'T' box4465 = some (box4459, box4464) := by decide +kernel
theorem good4465 : RootGood Board12Data.table 12 box4465 := RootGood.of_split cut4465 good4459 good4464

noncomputable def box4466 : Box := ⟨13172736,13180928,13189120,13197312,327680,352256⟩
noncomputable def cert4466 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4466 : PieceCert.flat 12 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board12Data.table 12 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨13172736,13180928,13197312,13205504,327680,352256⟩
noncomputable def cert4467 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok4467 : PieceCert.flat 12 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board12Data.table 12 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨13172736,13180928,13189120,13205504,327680,352256⟩
theorem cut4468 : split 'Y' box4468 = some (box4466, box4467) := by decide +kernel
theorem good4468 : RootGood Board12Data.table 12 box4468 := RootGood.of_split cut4468 good4466 good4467

noncomputable def box4469 : Box := ⟨13180928,13189120,13189120,13205504,327680,352256⟩
noncomputable def cert4469 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLXLLLTXLYTLLTLLL"⟩
theorem ok4469 : PieceCert.flat 12 hs vs cert4469 box4469 = true := by decide +kernel
theorem good4469 : RootGood Board12Data.table 12 box4469 := PieceCert.flat_good hsPart vsPart cert4469 box4469 ok4469

noncomputable def box4470 : Box := ⟨13172736,13189120,13189120,13205504,327680,352256⟩
theorem cut4470 : split 'X' box4470 = some (box4468, box4469) := by decide +kernel
theorem good4470 : RootGood Board12Data.table 12 box4470 := RootGood.of_split cut4470 good4468 good4469

noncomputable def box4471 : Box := ⟨13172736,13180928,13189120,13197312,352256,376832⟩
noncomputable def cert4471 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4471 : PieceCert.flat 12 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board12Data.table 12 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨13172736,13180928,13197312,13205504,352256,364544⟩
noncomputable def cert4472 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok4472 : PieceCert.flat 12 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board12Data.table 12 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨13172736,13180928,13197312,13205504,364544,376832⟩
noncomputable def cert4473 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
theorem ok4473 : PieceCert.flat 12 hs vs cert4473 box4473 = true := by decide +kernel
theorem good4473 : RootGood Board12Data.table 12 box4473 := PieceCert.flat_good hsPart vsPart cert4473 box4473 ok4473

noncomputable def box4474 : Box := ⟨13172736,13180928,13197312,13205504,352256,376832⟩
theorem cut4474 : split 'T' box4474 = some (box4472, box4473) := by decide +kernel
theorem good4474 : RootGood Board12Data.table 12 box4474 := RootGood.of_split cut4474 good4472 good4473

noncomputable def box4475 : Box := ⟨13172736,13180928,13189120,13205504,352256,376832⟩
theorem cut4475 : split 'Y' box4475 = some (box4471, box4474) := by decide +kernel
theorem good4475 : RootGood Board12Data.table 12 box4475 := RootGood.of_split cut4475 good4471 good4474

noncomputable def box4476 : Box := ⟨13180928,13189120,13189120,13205504,352256,376832⟩
noncomputable def cert4476 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok4476 : PieceCert.flat 12 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board12Data.table 12 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨13172736,13189120,13189120,13205504,352256,376832⟩
theorem cut4477 : split 'X' box4477 = some (box4475, box4476) := by decide +kernel
theorem good4477 : RootGood Board12Data.table 12 box4477 := RootGood.of_split cut4477 good4475 good4476

noncomputable def box4478 : Box := ⟨13172736,13189120,13189120,13205504,327680,376832⟩
theorem cut4478 : split 'T' box4478 = some (box4470, box4477) := by decide +kernel
theorem good4478 : RootGood Board12Data.table 12 box4478 := RootGood.of_split cut4478 good4470 good4477

noncomputable def box4479 : Box := ⟨13172736,13189120,13172736,13205504,327680,376832⟩
theorem cut4479 : split 'Y' box4479 = some (box4465, box4478) := by decide +kernel
theorem good4479 : RootGood Board12Data.table 12 box4479 := RootGood.of_split cut4479 good4465 good4478

noncomputable def box4480 : Box := ⟨13189120,13197312,13172736,13180928,327680,352256⟩
noncomputable def cert4480 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLL"⟩
theorem ok4480 : PieceCert.flat 12 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board12Data.table 12 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨13189120,13197312,13180928,13189120,327680,352256⟩
noncomputable def cert4481 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4481 : PieceCert.flat 12 hs vs cert4481 box4481 = true := by decide +kernel
theorem good4481 : RootGood Board12Data.table 12 box4481 := PieceCert.flat_good hsPart vsPart cert4481 box4481 ok4481

noncomputable def box4482 : Box := ⟨13189120,13197312,13172736,13189120,327680,352256⟩
theorem cut4482 : split 'Y' box4482 = some (box4480, box4481) := by decide +kernel
theorem good4482 : RootGood Board12Data.table 12 box4482 := RootGood.of_split cut4482 good4480 good4481

noncomputable def box4483 : Box := ⟨13197312,13205504,13172736,13189120,327680,352256⟩
noncomputable def cert4483 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok4483 : PieceCert.flat 12 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board12Data.table 12 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨13189120,13205504,13172736,13189120,327680,352256⟩
theorem cut4484 : split 'X' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board12Data.table 12 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨13189120,13197312,13172736,13180928,352256,376832⟩
noncomputable def cert4485 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok4485 : PieceCert.flat 12 hs vs cert4485 box4485 = true := by decide +kernel
theorem good4485 : RootGood Board12Data.table 12 box4485 := PieceCert.flat_good hsPart vsPart cert4485 box4485 ok4485

noncomputable def box4486 : Box := ⟨13189120,13197312,13180928,13189120,352256,376832⟩
noncomputable def cert4486 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok4486 : PieceCert.flat 12 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board12Data.table 12 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨13189120,13197312,13172736,13189120,352256,376832⟩
theorem cut4487 : split 'Y' box4487 = some (box4485, box4486) := by decide +kernel
theorem good4487 : RootGood Board12Data.table 12 box4487 := RootGood.of_split cut4487 good4485 good4486

noncomputable def box4488 : Box := ⟨13197312,13205504,13172736,13189120,352256,376832⟩
noncomputable def cert4488 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4488 : PieceCert.flat 12 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board12Data.table 12 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨13189120,13205504,13172736,13189120,352256,376832⟩
theorem cut4489 : split 'X' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board12Data.table 12 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨13189120,13205504,13172736,13189120,327680,376832⟩
theorem cut4490 : split 'T' box4490 = some (box4484, box4489) := by decide +kernel
theorem good4490 : RootGood Board12Data.table 12 box4490 := RootGood.of_split cut4490 good4484 good4489

noncomputable def box4491 : Box := ⟨13189120,13197312,13189120,13197312,327680,352256⟩
noncomputable def cert4491 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok4491 : PieceCert.flat 12 hs vs cert4491 box4491 = true := by decide +kernel
theorem good4491 : RootGood Board12Data.table 12 box4491 := PieceCert.flat_good hsPart vsPart cert4491 box4491 ok4491

noncomputable def box4492 : Box := ⟨13189120,13197312,13197312,13205504,327680,352256⟩
noncomputable def cert4492 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4492 : PieceCert.flat 12 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board12Data.table 12 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨13189120,13197312,13189120,13205504,327680,352256⟩
theorem cut4493 : split 'Y' box4493 = some (box4491, box4492) := by decide +kernel
theorem good4493 : RootGood Board12Data.table 12 box4493 := RootGood.of_split cut4493 good4491 good4492

noncomputable def box4494 : Box := ⟨13197312,13205504,13189120,13205504,327680,352256⟩
noncomputable def cert4494 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4494 : PieceCert.flat 12 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board12Data.table 12 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨13189120,13205504,13189120,13205504,327680,352256⟩
theorem cut4495 : split 'X' box4495 = some (box4493, box4494) := by decide +kernel
theorem good4495 : RootGood Board12Data.table 12 box4495 := RootGood.of_split cut4495 good4493 good4494

noncomputable def box4496 : Box := ⟨13189120,13197312,13189120,13197312,352256,376832⟩
noncomputable def cert4496 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok4496 : PieceCert.flat 12 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board12Data.table 12 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨13189120,13197312,13197312,13205504,352256,376832⟩
noncomputable def cert4497 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLTLL"⟩
theorem ok4497 : PieceCert.flat 12 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board12Data.table 12 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨13189120,13197312,13189120,13205504,352256,376832⟩
theorem cut4498 : split 'Y' box4498 = some (box4496, box4497) := by decide +kernel
theorem good4498 : RootGood Board12Data.table 12 box4498 := RootGood.of_split cut4498 good4496 good4497

noncomputable def box4499 : Box := ⟨13197312,13205504,13189120,13205504,352256,376832⟩
noncomputable def cert4499 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4499 : PieceCert.flat 12 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board12Data.table 12 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨13189120,13205504,13189120,13205504,352256,376832⟩
theorem cut4500 : split 'X' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board12Data.table 12 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨13189120,13205504,13189120,13205504,327680,376832⟩
theorem cut4501 : split 'T' box4501 = some (box4495, box4500) := by decide +kernel
theorem good4501 : RootGood Board12Data.table 12 box4501 := RootGood.of_split cut4501 good4495 good4500

noncomputable def box4502 : Box := ⟨13189120,13205504,13172736,13205504,327680,376832⟩
theorem cut4502 : split 'Y' box4502 = some (box4490, box4501) := by decide +kernel
theorem good4502 : RootGood Board12Data.table 12 box4502 := RootGood.of_split cut4502 good4490 good4501

noncomputable def box4503 : Box := ⟨13172736,13205504,13172736,13205504,327680,376832⟩
theorem cut4503 : split 'X' box4503 = some (box4479, box4502) := by decide +kernel
theorem good4503 : RootGood Board12Data.table 12 box4503 := RootGood.of_split cut4503 good4479 good4502

noncomputable def box4504 : Box := ⟨13172736,13180928,13172736,13189120,376832,401408⟩
noncomputable def cert4504 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYTLLTXLLL"⟩
theorem ok4504 : PieceCert.flat 12 hs vs cert4504 box4504 = true := by decide +kernel
theorem good4504 : RootGood Board12Data.table 12 box4504 := PieceCert.flat_good hsPart vsPart cert4504 box4504 ok4504

noncomputable def box4505 : Box := ⟨13180928,13189120,13172736,13189120,376832,401408⟩
noncomputable def cert4505 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok4505 : PieceCert.flat 12 hs vs cert4505 box4505 = true := by decide +kernel
theorem good4505 : RootGood Board12Data.table 12 box4505 := PieceCert.flat_good hsPart vsPart cert4505 box4505 ok4505

noncomputable def box4506 : Box := ⟨13172736,13189120,13172736,13189120,376832,401408⟩
theorem cut4506 : split 'X' box4506 = some (box4504, box4505) := by decide +kernel
theorem good4506 : RootGood Board12Data.table 12 box4506 := RootGood.of_split cut4506 good4504 good4505

noncomputable def box4507 : Box := ⟨13172736,13189120,13172736,13189120,401408,425984⟩
noncomputable def cert4507 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXYLTLLL"⟩
theorem ok4507 : PieceCert.flat 12 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board12Data.table 12 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨13172736,13189120,13172736,13189120,376832,425984⟩
theorem cut4508 : split 'T' box4508 = some (box4506, box4507) := by decide +kernel
theorem good4508 : RootGood Board12Data.table 12 box4508 := RootGood.of_split cut4508 good4506 good4507

noncomputable def box4509 : Box := ⟨13172736,13180928,13189120,13205504,376832,401408⟩
noncomputable def cert4509 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok4509 : PieceCert.flat 12 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board12Data.table 12 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨13180928,13189120,13189120,13205504,376832,401408⟩
noncomputable def cert4510 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4510 : PieceCert.flat 12 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board12Data.table 12 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨13172736,13189120,13189120,13205504,376832,401408⟩
theorem cut4511 : split 'X' box4511 = some (box4509, box4510) := by decide +kernel
theorem good4511 : RootGood Board12Data.table 12 box4511 := RootGood.of_split cut4511 good4509 good4510

noncomputable def box4512 : Box := ⟨13172736,13180928,13189120,13205504,401408,425984⟩
noncomputable def cert4512 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok4512 : PieceCert.flat 12 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board12Data.table 12 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨13180928,13189120,13189120,13205504,401408,425984⟩
noncomputable def cert4513 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTLXYTLLTLLL"⟩
theorem ok4513 : PieceCert.flat 12 hs vs cert4513 box4513 = true := by decide +kernel
theorem good4513 : RootGood Board12Data.table 12 box4513 := PieceCert.flat_good hsPart vsPart cert4513 box4513 ok4513

noncomputable def box4514 : Box := ⟨13172736,13189120,13189120,13205504,401408,425984⟩
theorem cut4514 : split 'X' box4514 = some (box4512, box4513) := by decide +kernel
theorem good4514 : RootGood Board12Data.table 12 box4514 := RootGood.of_split cut4514 good4512 good4513

noncomputable def box4515 : Box := ⟨13172736,13189120,13189120,13205504,376832,425984⟩
theorem cut4515 : split 'T' box4515 = some (box4511, box4514) := by decide +kernel
theorem good4515 : RootGood Board12Data.table 12 box4515 := RootGood.of_split cut4515 good4511 good4514

noncomputable def box4516 : Box := ⟨13172736,13189120,13172736,13205504,376832,425984⟩
theorem cut4516 : split 'Y' box4516 = some (box4508, box4515) := by decide +kernel
theorem good4516 : RootGood Board12Data.table 12 box4516 := RootGood.of_split cut4516 good4508 good4515

noncomputable def box4517 : Box := ⟨13189120,13197312,13172736,13189120,376832,401408⟩
noncomputable def cert4517 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok4517 : PieceCert.flat 12 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board12Data.table 12 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨13197312,13205504,13172736,13189120,376832,401408⟩
noncomputable def cert4518 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4518 : PieceCert.flat 12 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board12Data.table 12 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨13189120,13205504,13172736,13189120,376832,401408⟩
theorem cut4519 : split 'X' box4519 = some (box4517, box4518) := by decide +kernel
theorem good4519 : RootGood Board12Data.table 12 box4519 := RootGood.of_split cut4519 good4517 good4518

noncomputable def box4520 : Box := ⟨13189120,13205504,13172736,13189120,401408,425984⟩
noncomputable def cert4520 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTXLYLLL"⟩
theorem ok4520 : PieceCert.flat 12 hs vs cert4520 box4520 = true := by decide +kernel
theorem good4520 : RootGood Board12Data.table 12 box4520 := PieceCert.flat_good hsPart vsPart cert4520 box4520 ok4520

noncomputable def box4521 : Box := ⟨13189120,13205504,13172736,13189120,376832,425984⟩
theorem cut4521 : split 'T' box4521 = some (box4519, box4520) := by decide +kernel
theorem good4521 : RootGood Board12Data.table 12 box4521 := RootGood.of_split cut4521 good4519 good4520

noncomputable def box4522 : Box := ⟨13189120,13205504,13189120,13205504,376832,401408⟩
noncomputable def cert4522 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok4522 : PieceCert.flat 12 hs vs cert4522 box4522 = true := by decide +kernel
theorem good4522 : RootGood Board12Data.table 12 box4522 := PieceCert.flat_good hsPart vsPart cert4522 box4522 ok4522

noncomputable def box4523 : Box := ⟨13189120,13205504,13189120,13205504,401408,425984⟩
noncomputable def cert4523 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYTLLLLTLL"⟩
theorem ok4523 : PieceCert.flat 12 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board12Data.table 12 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨13189120,13205504,13189120,13205504,376832,425984⟩
theorem cut4524 : split 'T' box4524 = some (box4522, box4523) := by decide +kernel
theorem good4524 : RootGood Board12Data.table 12 box4524 := RootGood.of_split cut4524 good4522 good4523

noncomputable def box4525 : Box := ⟨13189120,13205504,13172736,13205504,376832,425984⟩
theorem cut4525 : split 'Y' box4525 = some (box4521, box4524) := by decide +kernel
theorem good4525 : RootGood Board12Data.table 12 box4525 := RootGood.of_split cut4525 good4521 good4524

noncomputable def box4526 : Box := ⟨13172736,13205504,13172736,13205504,376832,425984⟩
theorem cut4526 : split 'X' box4526 = some (box4516, box4525) := by decide +kernel
theorem good4526 : RootGood Board12Data.table 12 box4526 := RootGood.of_split cut4526 good4516 good4525

noncomputable def box4527 : Box := ⟨13172736,13205504,13172736,13205504,327680,425984⟩
theorem cut4527 : split 'T' box4527 = some (box4503, box4526) := by decide +kernel
theorem good4527 : RootGood Board12Data.table 12 box4527 := RootGood.of_split cut4527 good4503 good4526

noncomputable def box4528 : Box := ⟨13172736,13180928,13205504,13221888,327680,352256⟩
noncomputable def cert4528 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok4528 : PieceCert.flat 12 hs vs cert4528 box4528 = true := by decide +kernel
theorem good4528 : RootGood Board12Data.table 12 box4528 := PieceCert.flat_good hsPart vsPart cert4528 box4528 ok4528

noncomputable def box4529 : Box := ⟨13180928,13189120,13205504,13221888,327680,352256⟩
noncomputable def cert4529 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok4529 : PieceCert.flat 12 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board12Data.table 12 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨13172736,13189120,13205504,13221888,327680,352256⟩
theorem cut4530 : split 'X' box4530 = some (box4528, box4529) := by decide +kernel
theorem good4530 : RootGood Board12Data.table 12 box4530 := RootGood.of_split cut4530 good4528 good4529

noncomputable def box4531 : Box := ⟨13172736,13180928,13205504,13213696,352256,376832⟩
noncomputable def cert4531 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLXLLL"⟩
theorem ok4531 : PieceCert.flat 12 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board12Data.table 12 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨13172736,13180928,13213696,13221888,352256,376832⟩
noncomputable def cert4532 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok4532 : PieceCert.flat 12 hs vs cert4532 box4532 = true := by decide +kernel
theorem good4532 : RootGood Board12Data.table 12 box4532 := PieceCert.flat_good hsPart vsPart cert4532 box4532 ok4532

noncomputable def box4533 : Box := ⟨13172736,13180928,13205504,13221888,352256,376832⟩
theorem cut4533 : split 'Y' box4533 = some (box4531, box4532) := by decide +kernel
theorem good4533 : RootGood Board12Data.table 12 box4533 := RootGood.of_split cut4533 good4531 good4532

noncomputable def box4534 : Box := ⟨13180928,13189120,13205504,13221888,352256,376832⟩
noncomputable def cert4534 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4534 : PieceCert.flat 12 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board12Data.table 12 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨13172736,13189120,13205504,13221888,352256,376832⟩
theorem cut4535 : split 'X' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board12Data.table 12 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨13172736,13189120,13205504,13221888,327680,376832⟩
theorem cut4536 : split 'T' box4536 = some (box4530, box4535) := by decide +kernel
theorem good4536 : RootGood Board12Data.table 12 box4536 := RootGood.of_split cut4536 good4530 good4535

noncomputable def box4537 : Box := ⟨13172736,13189120,13221888,13238272,327680,376832⟩
noncomputable def cert4537 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok4537 : PieceCert.flat 12 hs vs cert4537 box4537 = true := by decide +kernel
theorem good4537 : RootGood Board12Data.table 12 box4537 := PieceCert.flat_good hsPart vsPart cert4537 box4537 ok4537

noncomputable def box4538 : Box := ⟨13172736,13189120,13205504,13238272,327680,376832⟩
theorem cut4538 : split 'Y' box4538 = some (box4536, box4537) := by decide +kernel
theorem good4538 : RootGood Board12Data.table 12 box4538 := RootGood.of_split cut4538 good4536 good4537

noncomputable def box4539 : Box := ⟨13189120,13205504,13205504,13221888,327680,352256⟩
noncomputable def cert4539 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTXLYTLLLLTLL"⟩
theorem ok4539 : PieceCert.flat 12 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board12Data.table 12 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨13189120,13197312,13205504,13221888,352256,376832⟩
noncomputable def cert4540 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok4540 : PieceCert.flat 12 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board12Data.table 12 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨13197312,13205504,13205504,13221888,352256,376832⟩
noncomputable def cert4541 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4541 : PieceCert.flat 12 hs vs cert4541 box4541 = true := by decide +kernel
theorem good4541 : RootGood Board12Data.table 12 box4541 := PieceCert.flat_good hsPart vsPart cert4541 box4541 ok4541

noncomputable def box4542 : Box := ⟨13189120,13205504,13205504,13221888,352256,376832⟩
theorem cut4542 : split 'X' box4542 = some (box4540, box4541) := by decide +kernel
theorem good4542 : RootGood Board12Data.table 12 box4542 := RootGood.of_split cut4542 good4540 good4541

noncomputable def box4543 : Box := ⟨13189120,13205504,13205504,13221888,327680,376832⟩
theorem cut4543 : split 'T' box4543 = some (box4539, box4542) := by decide +kernel
theorem good4543 : RootGood Board12Data.table 12 box4543 := RootGood.of_split cut4543 good4539 good4542

noncomputable def box4544 : Box := ⟨13189120,13205504,13221888,13238272,327680,352256⟩
noncomputable def cert4544 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4544 : PieceCert.flat 12 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board12Data.table 12 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨13189120,13205504,13221888,13238272,352256,376832⟩
noncomputable def cert4545 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok4545 : PieceCert.flat 12 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board12Data.table 12 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨13189120,13205504,13221888,13238272,327680,376832⟩
theorem cut4546 : split 'T' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board12Data.table 12 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨13189120,13205504,13205504,13238272,327680,376832⟩
theorem cut4547 : split 'Y' box4547 = some (box4543, box4546) := by decide +kernel
theorem good4547 : RootGood Board12Data.table 12 box4547 := RootGood.of_split cut4547 good4543 good4546

noncomputable def box4548 : Box := ⟨13172736,13205504,13205504,13238272,327680,376832⟩
theorem cut4548 : split 'X' box4548 = some (box4538, box4547) := by decide +kernel
theorem good4548 : RootGood Board12Data.table 12 box4548 := RootGood.of_split cut4548 good4538 good4547

noncomputable def box4549 : Box := ⟨13172736,13180928,13205504,13213696,376832,401408⟩
noncomputable def cert4549 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYTLLTXLLXLL"⟩
theorem ok4549 : PieceCert.flat 12 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board12Data.table 12 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨13172736,13180928,13213696,13221888,376832,401408⟩
noncomputable def cert4550 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4550 : PieceCert.flat 12 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board12Data.table 12 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨13172736,13180928,13205504,13221888,376832,401408⟩
theorem cut4551 : split 'Y' box4551 = some (box4549, box4550) := by decide +kernel
theorem good4551 : RootGood Board12Data.table 12 box4551 := RootGood.of_split cut4551 good4549 good4550

noncomputable def box4552 : Box := ⟨13180928,13189120,13205504,13221888,376832,401408⟩
noncomputable def cert4552 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTLL"⟩
theorem ok4552 : PieceCert.flat 12 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board12Data.table 12 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨13172736,13189120,13205504,13221888,376832,401408⟩
theorem cut4553 : split 'X' box4553 = some (box4551, box4552) := by decide +kernel
theorem good4553 : RootGood Board12Data.table 12 box4553 := RootGood.of_split cut4553 good4551 good4552

noncomputable def box4554 : Box := ⟨13172736,13180928,13205504,13221888,401408,425984⟩
noncomputable def cert4554 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXLL"⟩
theorem ok4554 : PieceCert.flat 12 hs vs cert4554 box4554 = true := by decide +kernel
theorem good4554 : RootGood Board12Data.table 12 box4554 := PieceCert.flat_good hsPart vsPart cert4554 box4554 ok4554

noncomputable def box4555 : Box := ⟨13180928,13189120,13205504,13221888,401408,425984⟩
noncomputable def cert4555 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLYLL"⟩
theorem ok4555 : PieceCert.flat 12 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board12Data.table 12 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨13172736,13189120,13205504,13221888,401408,425984⟩
theorem cut4556 : split 'X' box4556 = some (box4554, box4555) := by decide +kernel
theorem good4556 : RootGood Board12Data.table 12 box4556 := RootGood.of_split cut4556 good4554 good4555

noncomputable def box4557 : Box := ⟨13172736,13189120,13205504,13221888,376832,425984⟩
theorem cut4557 : split 'T' box4557 = some (box4553, box4556) := by decide +kernel
theorem good4557 : RootGood Board12Data.table 12 box4557 := RootGood.of_split cut4557 good4553 good4556

noncomputable def box4558 : Box := ⟨13172736,13180928,13221888,13238272,376832,401408⟩
noncomputable def cert4558 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLYTLLLTLXLL"⟩
theorem ok4558 : PieceCert.flat 12 hs vs cert4558 box4558 = true := by decide +kernel
theorem good4558 : RootGood Board12Data.table 12 box4558 := PieceCert.flat_good hsPart vsPart cert4558 box4558 ok4558

noncomputable def box4559 : Box := ⟨13180928,13189120,13221888,13238272,376832,401408⟩
noncomputable def cert4559 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4559 : PieceCert.flat 12 hs vs cert4559 box4559 = true := by decide +kernel
theorem good4559 : RootGood Board12Data.table 12 box4559 := PieceCert.flat_good hsPart vsPart cert4559 box4559 ok4559

noncomputable def box4560 : Box := ⟨13172736,13189120,13221888,13238272,376832,401408⟩
theorem cut4560 : split 'X' box4560 = some (box4558, box4559) := by decide +kernel
theorem good4560 : RootGood Board12Data.table 12 box4560 := RootGood.of_split cut4560 good4558 good4559

noncomputable def box4561 : Box := ⟨13172736,13180928,13221888,13238272,401408,425984⟩
noncomputable def cert4561 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok4561 : PieceCert.flat 12 hs vs cert4561 box4561 = true := by decide +kernel
theorem good4561 : RootGood Board12Data.table 12 box4561 := PieceCert.flat_good hsPart vsPart cert4561 box4561 ok4561

noncomputable def box4562 : Box := ⟨13180928,13189120,13221888,13238272,401408,425984⟩
noncomputable def cert4562 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok4562 : PieceCert.flat 12 hs vs cert4562 box4562 = true := by decide +kernel
theorem good4562 : RootGood Board12Data.table 12 box4562 := PieceCert.flat_good hsPart vsPart cert4562 box4562 ok4562

noncomputable def box4563 : Box := ⟨13172736,13189120,13221888,13238272,401408,425984⟩
theorem cut4563 : split 'X' box4563 = some (box4561, box4562) := by decide +kernel
theorem good4563 : RootGood Board12Data.table 12 box4563 := RootGood.of_split cut4563 good4561 good4562

noncomputable def box4564 : Box := ⟨13172736,13189120,13221888,13238272,376832,425984⟩
theorem cut4564 : split 'T' box4564 = some (box4560, box4563) := by decide +kernel
theorem good4564 : RootGood Board12Data.table 12 box4564 := RootGood.of_split cut4564 good4560 good4563

noncomputable def box4565 : Box := ⟨13172736,13189120,13205504,13238272,376832,425984⟩
theorem cut4565 : split 'Y' box4565 = some (box4557, box4564) := by decide +kernel
theorem good4565 : RootGood Board12Data.table 12 box4565 := RootGood.of_split cut4565 good4557 good4564

noncomputable def box4566 : Box := ⟨13189120,13197312,13205504,13221888,376832,401408⟩
noncomputable def cert4566 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4566 : PieceCert.flat 12 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board12Data.table 12 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨13197312,13205504,13205504,13213696,376832,401408⟩
noncomputable def cert4567 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok4567 : PieceCert.flat 12 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board12Data.table 12 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨13197312,13205504,13213696,13221888,376832,401408⟩
noncomputable def cert4568 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4568 : PieceCert.flat 12 hs vs cert4568 box4568 = true := by decide +kernel
theorem good4568 : RootGood Board12Data.table 12 box4568 := PieceCert.flat_good hsPart vsPart cert4568 box4568 ok4568

noncomputable def box4569 : Box := ⟨13197312,13205504,13205504,13221888,376832,401408⟩
theorem cut4569 : split 'Y' box4569 = some (box4567, box4568) := by decide +kernel
theorem good4569 : RootGood Board12Data.table 12 box4569 := RootGood.of_split cut4569 good4567 good4568

noncomputable def box4570 : Box := ⟨13189120,13205504,13205504,13221888,376832,401408⟩
theorem cut4570 : split 'X' box4570 = some (box4566, box4569) := by decide +kernel
theorem good4570 : RootGood Board12Data.table 12 box4570 := RootGood.of_split cut4570 good4566 good4569

noncomputable def box4571 : Box := ⟨13189120,13205504,13205504,13221888,401408,425984⟩
noncomputable def cert4571 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLLLTXLLXYLLYLL"⟩
theorem ok4571 : PieceCert.flat 12 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board12Data.table 12 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨13189120,13205504,13205504,13221888,376832,425984⟩
theorem cut4572 : split 'T' box4572 = some (box4570, box4571) := by decide +kernel
theorem good4572 : RootGood Board12Data.table 12 box4572 := RootGood.of_split cut4572 good4570 good4571

noncomputable def box4573 : Box := ⟨13189120,13205504,13221888,13238272,376832,401408⟩
noncomputable def cert4573 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok4573 : PieceCert.flat 12 hs vs cert4573 box4573 = true := by decide +kernel
theorem good4573 : RootGood Board12Data.table 12 box4573 := PieceCert.flat_good hsPart vsPart cert4573 box4573 ok4573

noncomputable def box4574 : Box := ⟨13189120,13205504,13221888,13238272,401408,425984⟩
noncomputable def cert4574 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4574 : PieceCert.flat 12 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board12Data.table 12 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨13189120,13205504,13221888,13238272,376832,425984⟩
theorem cut4575 : split 'T' box4575 = some (box4573, box4574) := by decide +kernel
theorem good4575 : RootGood Board12Data.table 12 box4575 := RootGood.of_split cut4575 good4573 good4574

noncomputable def box4576 : Box := ⟨13189120,13205504,13205504,13238272,376832,425984⟩
theorem cut4576 : split 'Y' box4576 = some (box4572, box4575) := by decide +kernel
theorem good4576 : RootGood Board12Data.table 12 box4576 := RootGood.of_split cut4576 good4572 good4575

noncomputable def box4577 : Box := ⟨13172736,13205504,13205504,13238272,376832,425984⟩
theorem cut4577 : split 'X' box4577 = some (box4565, box4576) := by decide +kernel
theorem good4577 : RootGood Board12Data.table 12 box4577 := RootGood.of_split cut4577 good4565 good4576

noncomputable def box4578 : Box := ⟨13172736,13205504,13205504,13238272,327680,425984⟩
theorem cut4578 : split 'T' box4578 = some (box4548, box4577) := by decide +kernel
theorem good4578 : RootGood Board12Data.table 12 box4578 := RootGood.of_split cut4578 good4548 good4577

noncomputable def box4579 : Box := ⟨13172736,13205504,13172736,13238272,327680,425984⟩
theorem cut4579 : split 'Y' box4579 = some (box4527, box4578) := by decide +kernel
theorem good4579 : RootGood Board12Data.table 12 box4579 := RootGood.of_split cut4579 good4527 good4578

noncomputable def box4580 : Box := ⟨13205504,13213696,13172736,13180928,327680,352256⟩
noncomputable def cert4580 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLLYTLLTLL"⟩
theorem ok4580 : PieceCert.flat 12 hs vs cert4580 box4580 = true := by decide +kernel
theorem good4580 : RootGood Board12Data.table 12 box4580 := PieceCert.flat_good hsPart vsPart cert4580 box4580 ok4580

noncomputable def box4581 : Box := ⟨13205504,13213696,13180928,13189120,327680,352256⟩
noncomputable def cert4581 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4581 : PieceCert.flat 12 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board12Data.table 12 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨13205504,13213696,13172736,13189120,327680,352256⟩
theorem cut4582 : split 'Y' box4582 = some (box4580, box4581) := by decide +kernel
theorem good4582 : RootGood Board12Data.table 12 box4582 := RootGood.of_split cut4582 good4580 good4581

noncomputable def box4583 : Box := ⟨13213696,13221888,13172736,13189120,327680,352256⟩
noncomputable def cert4583 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4583 : PieceCert.flat 12 hs vs cert4583 box4583 = true := by decide +kernel
theorem good4583 : RootGood Board12Data.table 12 box4583 := PieceCert.flat_good hsPart vsPart cert4583 box4583 ok4583

noncomputable def box4584 : Box := ⟨13205504,13221888,13172736,13189120,327680,352256⟩
theorem cut4584 : split 'X' box4584 = some (box4582, box4583) := by decide +kernel
theorem good4584 : RootGood Board12Data.table 12 box4584 := RootGood.of_split cut4584 good4582 good4583

noncomputable def box4585 : Box := ⟨13205504,13213696,13172736,13189120,352256,376832⟩
noncomputable def cert4585 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok4585 : PieceCert.flat 12 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board12Data.table 12 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨13213696,13221888,13172736,13189120,352256,376832⟩
noncomputable def cert4586 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLLTXYTLLTLLLXLYTLLL"⟩
theorem ok4586 : PieceCert.flat 12 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board12Data.table 12 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨13205504,13221888,13172736,13189120,352256,376832⟩
theorem cut4587 : split 'X' box4587 = some (box4585, box4586) := by decide +kernel
theorem good4587 : RootGood Board12Data.table 12 box4587 := RootGood.of_split cut4587 good4585 good4586

noncomputable def box4588 : Box := ⟨13205504,13221888,13172736,13189120,327680,376832⟩
theorem cut4588 : split 'T' box4588 = some (box4584, box4587) := by decide +kernel
theorem good4588 : RootGood Board12Data.table 12 box4588 := RootGood.of_split cut4588 good4584 good4587

noncomputable def box4589 : Box := ⟨13205504,13213696,13189120,13197312,327680,352256⟩
noncomputable def cert4589 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLYTLLTLL"⟩
theorem ok4589 : PieceCert.flat 12 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board12Data.table 12 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨13205504,13213696,13197312,13205504,327680,352256⟩
noncomputable def cert4590 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLYLLTLL"⟩
theorem ok4590 : PieceCert.flat 12 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board12Data.table 12 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨13205504,13213696,13189120,13205504,327680,352256⟩
theorem cut4591 : split 'Y' box4591 = some (box4589, box4590) := by decide +kernel
theorem good4591 : RootGood Board12Data.table 12 box4591 := RootGood.of_split cut4591 good4589 good4590

noncomputable def box4592 : Box := ⟨13213696,13221888,13189120,13205504,327680,352256⟩
noncomputable def cert4592 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4592 : PieceCert.flat 12 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board12Data.table 12 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨13205504,13221888,13189120,13205504,327680,352256⟩
theorem cut4593 : split 'X' box4593 = some (box4591, box4592) := by decide +kernel
theorem good4593 : RootGood Board12Data.table 12 box4593 := RootGood.of_split cut4593 good4591 good4592

noncomputable def box4594 : Box := ⟨13205504,13213696,13189120,13205504,352256,376832⟩
noncomputable def cert4594 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4594 : PieceCert.flat 12 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board12Data.table 12 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨13213696,13221888,13189120,13197312,352256,376832⟩
noncomputable def cert4595 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4595 : PieceCert.flat 12 hs vs cert4595 box4595 = true := by decide +kernel
theorem good4595 : RootGood Board12Data.table 12 box4595 := PieceCert.flat_good hsPart vsPart cert4595 box4595 ok4595

noncomputable def box4596 : Box := ⟨13213696,13221888,13197312,13205504,352256,376832⟩
noncomputable def cert4596 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLLYLLXLYLTLL"⟩
theorem ok4596 : PieceCert.flat 12 hs vs cert4596 box4596 = true := by decide +kernel
theorem good4596 : RootGood Board12Data.table 12 box4596 := PieceCert.flat_good hsPart vsPart cert4596 box4596 ok4596

noncomputable def box4597 : Box := ⟨13213696,13221888,13189120,13205504,352256,376832⟩
theorem cut4597 : split 'Y' box4597 = some (box4595, box4596) := by decide +kernel
theorem good4597 : RootGood Board12Data.table 12 box4597 := RootGood.of_split cut4597 good4595 good4596

noncomputable def box4598 : Box := ⟨13205504,13221888,13189120,13205504,352256,376832⟩
theorem cut4598 : split 'X' box4598 = some (box4594, box4597) := by decide +kernel
theorem good4598 : RootGood Board12Data.table 12 box4598 := RootGood.of_split cut4598 good4594 good4597

noncomputable def box4599 : Box := ⟨13205504,13221888,13189120,13205504,327680,376832⟩
theorem cut4599 : split 'T' box4599 = some (box4593, box4598) := by decide +kernel
theorem good4599 : RootGood Board12Data.table 12 box4599 := RootGood.of_split cut4599 good4593 good4598

noncomputable def box4600 : Box := ⟨13205504,13221888,13172736,13205504,327680,376832⟩
theorem cut4600 : split 'Y' box4600 = some (box4588, box4599) := by decide +kernel
theorem good4600 : RootGood Board12Data.table 12 box4600 := RootGood.of_split cut4600 good4588 good4599

noncomputable def box4601 : Box := ⟨13221888,13238272,13172736,13189120,327680,376832⟩
noncomputable def cert4601 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok4601 : PieceCert.flat 12 hs vs cert4601 box4601 = true := by decide +kernel
theorem good4601 : RootGood Board12Data.table 12 box4601 := PieceCert.flat_good hsPart vsPart cert4601 box4601 ok4601

noncomputable def box4602 : Box := ⟨13221888,13238272,13189120,13205504,327680,376832⟩
noncomputable def cert4602 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok4602 : PieceCert.flat 12 hs vs cert4602 box4602 = true := by decide +kernel
theorem good4602 : RootGood Board12Data.table 12 box4602 := PieceCert.flat_good hsPart vsPart cert4602 box4602 ok4602

noncomputable def box4603 : Box := ⟨13221888,13238272,13172736,13205504,327680,376832⟩
theorem cut4603 : split 'Y' box4603 = some (box4601, box4602) := by decide +kernel
theorem good4603 : RootGood Board12Data.table 12 box4603 := RootGood.of_split cut4603 good4601 good4602

noncomputable def box4604 : Box := ⟨13205504,13238272,13172736,13205504,327680,376832⟩
theorem cut4604 : split 'X' box4604 = some (box4600, box4603) := by decide +kernel
theorem good4604 : RootGood Board12Data.table 12 box4604 := RootGood.of_split cut4604 good4600 good4603

noncomputable def box4605 : Box := ⟨13205504,13221888,13172736,13189120,376832,401408⟩
noncomputable def cert4605 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4605 : PieceCert.flat 12 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board12Data.table 12 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨13205504,13221888,13172736,13189120,401408,425984⟩
noncomputable def cert4606 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok4606 : PieceCert.flat 12 hs vs cert4606 box4606 = true := by decide +kernel
theorem good4606 : RootGood Board12Data.table 12 box4606 := PieceCert.flat_good hsPart vsPart cert4606 box4606 ok4606

noncomputable def box4607 : Box := ⟨13205504,13221888,13172736,13189120,376832,425984⟩
theorem cut4607 : split 'T' box4607 = some (box4605, box4606) := by decide +kernel
theorem good4607 : RootGood Board12Data.table 12 box4607 := RootGood.of_split cut4607 good4605 good4606

noncomputable def box4608 : Box := ⟨13205504,13221888,13189120,13205504,376832,401408⟩
noncomputable def cert4608 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4608 : PieceCert.flat 12 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board12Data.table 12 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨13205504,13221888,13189120,13205504,401408,425984⟩
noncomputable def cert4609 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok4609 : PieceCert.flat 12 hs vs cert4609 box4609 = true := by decide +kernel
theorem good4609 : RootGood Board12Data.table 12 box4609 := PieceCert.flat_good hsPart vsPart cert4609 box4609 ok4609

noncomputable def box4610 : Box := ⟨13205504,13221888,13189120,13205504,376832,425984⟩
theorem cut4610 : split 'T' box4610 = some (box4608, box4609) := by decide +kernel
theorem good4610 : RootGood Board12Data.table 12 box4610 := RootGood.of_split cut4610 good4608 good4609

noncomputable def box4611 : Box := ⟨13205504,13221888,13172736,13205504,376832,425984⟩
theorem cut4611 : split 'Y' box4611 = some (box4607, box4610) := by decide +kernel
theorem good4611 : RootGood Board12Data.table 12 box4611 := RootGood.of_split cut4611 good4607 good4610

noncomputable def box4612 : Box := ⟨13221888,13238272,13172736,13189120,376832,401408⟩
noncomputable def cert4612 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok4612 : PieceCert.flat 12 hs vs cert4612 box4612 = true := by decide +kernel
theorem good4612 : RootGood Board12Data.table 12 box4612 := PieceCert.flat_good hsPart vsPart cert4612 box4612 ok4612

noncomputable def box4613 : Box := ⟨13221888,13238272,13172736,13189120,401408,425984⟩
noncomputable def cert4613 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4613 : PieceCert.flat 12 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board12Data.table 12 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨13221888,13238272,13172736,13189120,376832,425984⟩
theorem cut4614 : split 'T' box4614 = some (box4612, box4613) := by decide +kernel
theorem good4614 : RootGood Board12Data.table 12 box4614 := RootGood.of_split cut4614 good4612 good4613

noncomputable def box4615 : Box := ⟨13221888,13238272,13189120,13205504,376832,401408⟩
noncomputable def cert4615 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok4615 : PieceCert.flat 12 hs vs cert4615 box4615 = true := by decide +kernel
theorem good4615 : RootGood Board12Data.table 12 box4615 := PieceCert.flat_good hsPart vsPart cert4615 box4615 ok4615

noncomputable def box4616 : Box := ⟨13221888,13238272,13189120,13205504,401408,425984⟩
noncomputable def cert4616 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok4616 : PieceCert.flat 12 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board12Data.table 12 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨13221888,13238272,13189120,13205504,376832,425984⟩
theorem cut4617 : split 'T' box4617 = some (box4615, box4616) := by decide +kernel
theorem good4617 : RootGood Board12Data.table 12 box4617 := RootGood.of_split cut4617 good4615 good4616

noncomputable def box4618 : Box := ⟨13221888,13238272,13172736,13205504,376832,425984⟩
theorem cut4618 : split 'Y' box4618 = some (box4614, box4617) := by decide +kernel
theorem good4618 : RootGood Board12Data.table 12 box4618 := RootGood.of_split cut4618 good4614 good4617

noncomputable def box4619 : Box := ⟨13205504,13238272,13172736,13205504,376832,425984⟩
theorem cut4619 : split 'X' box4619 = some (box4611, box4618) := by decide +kernel
theorem good4619 : RootGood Board12Data.table 12 box4619 := RootGood.of_split cut4619 good4611 good4618

noncomputable def box4620 : Box := ⟨13205504,13238272,13172736,13205504,327680,425984⟩
theorem cut4620 : split 'T' box4620 = some (box4604, box4619) := by decide +kernel
theorem good4620 : RootGood Board12Data.table 12 box4620 := RootGood.of_split cut4620 good4604 good4619

noncomputable def box4621 : Box := ⟨13205504,13213696,13205504,13213696,327680,352256⟩
noncomputable def cert4621 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4621 : PieceCert.flat 12 hs vs cert4621 box4621 = true := by decide +kernel
theorem good4621 : RootGood Board12Data.table 12 box4621 := PieceCert.flat_good hsPart vsPart cert4621 box4621 ok4621

noncomputable def box4622 : Box := ⟨13205504,13213696,13213696,13221888,327680,352256⟩
noncomputable def cert4622 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok4622 : PieceCert.flat 12 hs vs cert4622 box4622 = true := by decide +kernel
theorem good4622 : RootGood Board12Data.table 12 box4622 := PieceCert.flat_good hsPart vsPart cert4622 box4622 ok4622

noncomputable def box4623 : Box := ⟨13205504,13213696,13205504,13221888,327680,352256⟩
theorem cut4623 : split 'Y' box4623 = some (box4621, box4622) := by decide +kernel
theorem good4623 : RootGood Board12Data.table 12 box4623 := RootGood.of_split cut4623 good4621 good4622

noncomputable def box4624 : Box := ⟨13213696,13221888,13205504,13221888,327680,352256⟩
noncomputable def cert4624 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4624 : PieceCert.flat 12 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board12Data.table 12 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨13205504,13221888,13205504,13221888,327680,352256⟩
theorem cut4625 : split 'X' box4625 = some (box4623, box4624) := by decide +kernel
theorem good4625 : RootGood Board12Data.table 12 box4625 := RootGood.of_split cut4625 good4623 good4624

noncomputable def box4626 : Box := ⟨13205504,13213696,13205504,13221888,352256,376832⟩
noncomputable def cert4626 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4626 : PieceCert.flat 12 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board12Data.table 12 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨13213696,13221888,13205504,13221888,352256,376832⟩
noncomputable def cert4627 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok4627 : PieceCert.flat 12 hs vs cert4627 box4627 = true := by decide +kernel
theorem good4627 : RootGood Board12Data.table 12 box4627 := PieceCert.flat_good hsPart vsPart cert4627 box4627 ok4627

noncomputable def box4628 : Box := ⟨13205504,13221888,13205504,13221888,352256,376832⟩
theorem cut4628 : split 'X' box4628 = some (box4626, box4627) := by decide +kernel
theorem good4628 : RootGood Board12Data.table 12 box4628 := RootGood.of_split cut4628 good4626 good4627

noncomputable def box4629 : Box := ⟨13205504,13221888,13205504,13221888,327680,376832⟩
theorem cut4629 : split 'T' box4629 = some (box4625, box4628) := by decide +kernel
theorem good4629 : RootGood Board12Data.table 12 box4629 := RootGood.of_split cut4629 good4625 good4628

noncomputable def box4630 : Box := ⟨13205504,13221888,13221888,13238272,327680,352256⟩
noncomputable def cert4630 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok4630 : PieceCert.flat 12 hs vs cert4630 box4630 = true := by decide +kernel
theorem good4630 : RootGood Board12Data.table 12 box4630 := PieceCert.flat_good hsPart vsPart cert4630 box4630 ok4630

noncomputable def box4631 : Box := ⟨13205504,13221888,13221888,13238272,352256,376832⟩
noncomputable def cert4631 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4631 : PieceCert.flat 12 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board12Data.table 12 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨13205504,13221888,13221888,13238272,327680,376832⟩
theorem cut4632 : split 'T' box4632 = some (box4630, box4631) := by decide +kernel
theorem good4632 : RootGood Board12Data.table 12 box4632 := RootGood.of_split cut4632 good4630 good4631

noncomputable def box4633 : Box := ⟨13205504,13221888,13205504,13238272,327680,376832⟩
theorem cut4633 : split 'Y' box4633 = some (box4629, box4632) := by decide +kernel
theorem good4633 : RootGood Board12Data.table 12 box4633 := RootGood.of_split cut4633 good4629 good4632

noncomputable def box4634 : Box := ⟨13221888,13238272,13205504,13238272,327680,376832⟩
noncomputable def cert4634 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4634 : PieceCert.flat 12 hs vs cert4634 box4634 = true := by decide +kernel
theorem good4634 : RootGood Board12Data.table 12 box4634 := PieceCert.flat_good hsPart vsPart cert4634 box4634 ok4634

noncomputable def box4635 : Box := ⟨13205504,13238272,13205504,13238272,327680,376832⟩
theorem cut4635 : split 'X' box4635 = some (box4633, box4634) := by decide +kernel
theorem good4635 : RootGood Board12Data.table 12 box4635 := RootGood.of_split cut4635 good4633 good4634

noncomputable def box4636 : Box := ⟨13205504,13221888,13205504,13221888,376832,401408⟩
noncomputable def cert4636 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXYLLLTLL"⟩
theorem ok4636 : PieceCert.flat 12 hs vs cert4636 box4636 = true := by decide +kernel
theorem good4636 : RootGood Board12Data.table 12 box4636 := PieceCert.flat_good hsPart vsPart cert4636 box4636 ok4636

noncomputable def box4637 : Box := ⟨13205504,13221888,13205504,13221888,401408,425984⟩
noncomputable def cert4637 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLYTLLTLL"⟩
theorem ok4637 : PieceCert.flat 12 hs vs cert4637 box4637 = true := by decide +kernel
theorem good4637 : RootGood Board12Data.table 12 box4637 := PieceCert.flat_good hsPart vsPart cert4637 box4637 ok4637

noncomputable def box4638 : Box := ⟨13205504,13221888,13205504,13221888,376832,425984⟩
theorem cut4638 : split 'T' box4638 = some (box4636, box4637) := by decide +kernel
theorem good4638 : RootGood Board12Data.table 12 box4638 := RootGood.of_split cut4638 good4636 good4637

noncomputable def box4639 : Box := ⟨13205504,13221888,13221888,13238272,376832,401408⟩
noncomputable def cert4639 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4639 : PieceCert.flat 12 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board12Data.table 12 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨13205504,13221888,13221888,13238272,401408,425984⟩
noncomputable def cert4640 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4640 : PieceCert.flat 12 hs vs cert4640 box4640 = true := by decide +kernel
theorem good4640 : RootGood Board12Data.table 12 box4640 := PieceCert.flat_good hsPart vsPart cert4640 box4640 ok4640

noncomputable def box4641 : Box := ⟨13205504,13221888,13221888,13238272,376832,425984⟩
theorem cut4641 : split 'T' box4641 = some (box4639, box4640) := by decide +kernel
theorem good4641 : RootGood Board12Data.table 12 box4641 := RootGood.of_split cut4641 good4639 good4640

noncomputable def box4642 : Box := ⟨13205504,13221888,13205504,13238272,376832,425984⟩
theorem cut4642 : split 'Y' box4642 = some (box4638, box4641) := by decide +kernel
theorem good4642 : RootGood Board12Data.table 12 box4642 := RootGood.of_split cut4642 good4638 good4641

noncomputable def box4643 : Box := ⟨13221888,13230080,13205504,13221888,376832,401408⟩
noncomputable def cert4643 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLXYTLLTLLL"⟩
theorem ok4643 : PieceCert.flat 12 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board12Data.table 12 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨13230080,13238272,13205504,13221888,376832,401408⟩
noncomputable def cert4644 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4644 : PieceCert.flat 12 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board12Data.table 12 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨13221888,13238272,13205504,13221888,376832,401408⟩
theorem cut4645 : split 'X' box4645 = some (box4643, box4644) := by decide +kernel
theorem good4645 : RootGood Board12Data.table 12 box4645 := RootGood.of_split cut4645 good4643 good4644

noncomputable def box4646 : Box := ⟨13221888,13230080,13205504,13221888,401408,425984⟩
noncomputable def cert4646 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok4646 : PieceCert.flat 12 hs vs cert4646 box4646 = true := by decide +kernel
theorem good4646 : RootGood Board12Data.table 12 box4646 := PieceCert.flat_good hsPart vsPart cert4646 box4646 ok4646

noncomputable def box4647 : Box := ⟨13230080,13238272,13205504,13221888,401408,425984⟩
noncomputable def cert4647 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTXLLLYLTLL"⟩
theorem ok4647 : PieceCert.flat 12 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board12Data.table 12 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨13221888,13238272,13205504,13221888,401408,425984⟩
theorem cut4648 : split 'X' box4648 = some (box4646, box4647) := by decide +kernel
theorem good4648 : RootGood Board12Data.table 12 box4648 := RootGood.of_split cut4648 good4646 good4647

noncomputable def box4649 : Box := ⟨13221888,13238272,13205504,13221888,376832,425984⟩
theorem cut4649 : split 'T' box4649 = some (box4645, box4648) := by decide +kernel
theorem good4649 : RootGood Board12Data.table 12 box4649 := RootGood.of_split cut4649 good4645 good4648

noncomputable def box4650 : Box := ⟨13221888,13238272,13221888,13238272,376832,401408⟩
noncomputable def cert4650 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLTLXLLL"⟩
theorem ok4650 : PieceCert.flat 12 hs vs cert4650 box4650 = true := by decide +kernel
theorem good4650 : RootGood Board12Data.table 12 box4650 := PieceCert.flat_good hsPart vsPart cert4650 box4650 ok4650

noncomputable def box4651 : Box := ⟨13221888,13230080,13221888,13238272,401408,425984⟩
noncomputable def cert4651 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok4651 : PieceCert.flat 12 hs vs cert4651 box4651 = true := by decide +kernel
theorem good4651 : RootGood Board12Data.table 12 box4651 := PieceCert.flat_good hsPart vsPart cert4651 box4651 ok4651

noncomputable def box4652 : Box := ⟨13230080,13238272,13221888,13238272,401408,425984⟩
noncomputable def cert4652 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok4652 : PieceCert.flat 12 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board12Data.table 12 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨13221888,13238272,13221888,13238272,401408,425984⟩
theorem cut4653 : split 'X' box4653 = some (box4651, box4652) := by decide +kernel
theorem good4653 : RootGood Board12Data.table 12 box4653 := RootGood.of_split cut4653 good4651 good4652

noncomputable def box4654 : Box := ⟨13221888,13238272,13221888,13238272,376832,425984⟩
theorem cut4654 : split 'T' box4654 = some (box4650, box4653) := by decide +kernel
theorem good4654 : RootGood Board12Data.table 12 box4654 := RootGood.of_split cut4654 good4650 good4653

noncomputable def box4655 : Box := ⟨13221888,13238272,13205504,13238272,376832,425984⟩
theorem cut4655 : split 'Y' box4655 = some (box4649, box4654) := by decide +kernel
theorem good4655 : RootGood Board12Data.table 12 box4655 := RootGood.of_split cut4655 good4649 good4654

noncomputable def box4656 : Box := ⟨13205504,13238272,13205504,13238272,376832,425984⟩
theorem cut4656 : split 'X' box4656 = some (box4642, box4655) := by decide +kernel
theorem good4656 : RootGood Board12Data.table 12 box4656 := RootGood.of_split cut4656 good4642 good4655

noncomputable def box4657 : Box := ⟨13205504,13238272,13205504,13238272,327680,425984⟩
theorem cut4657 : split 'T' box4657 = some (box4635, box4656) := by decide +kernel
theorem good4657 : RootGood Board12Data.table 12 box4657 := RootGood.of_split cut4657 good4635 good4656

noncomputable def box4658 : Box := ⟨13205504,13238272,13172736,13238272,327680,425984⟩
theorem cut4658 : split 'Y' box4658 = some (box4620, box4657) := by decide +kernel
theorem good4658 : RootGood Board12Data.table 12 box4658 := RootGood.of_split cut4658 good4620 good4657

noncomputable def box4659 : Box := ⟨13172736,13238272,13172736,13238272,327680,425984⟩
theorem cut4659 : split 'X' box4659 = some (box4579, box4658) := by decide +kernel
theorem good4659 : RootGood Board12Data.table 12 box4659 := RootGood.of_split cut4659 good4579 good4658

noncomputable def box4660 : Box := ⟨13172736,13189120,13172736,13189120,425984,475136⟩
noncomputable def cert4660 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok4660 : PieceCert.flat 12 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board12Data.table 12 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨13172736,13189120,13189120,13205504,425984,450560⟩
noncomputable def cert4661 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLTLXLLLTXLLL"⟩
theorem ok4661 : PieceCert.flat 12 hs vs cert4661 box4661 = true := by decide +kernel
theorem good4661 : RootGood Board12Data.table 12 box4661 := PieceCert.flat_good hsPart vsPart cert4661 box4661 ok4661

noncomputable def box4662 : Box := ⟨13172736,13189120,13189120,13205504,450560,475136⟩
noncomputable def cert4662 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLXLL"⟩
theorem ok4662 : PieceCert.flat 12 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board12Data.table 12 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨13172736,13189120,13189120,13205504,425984,475136⟩
theorem cut4663 : split 'T' box4663 = some (box4661, box4662) := by decide +kernel
theorem good4663 : RootGood Board12Data.table 12 box4663 := RootGood.of_split cut4663 good4661 good4662

noncomputable def box4664 : Box := ⟨13172736,13189120,13172736,13205504,425984,475136⟩
theorem cut4664 : split 'Y' box4664 = some (box4660, box4663) := by decide +kernel
theorem good4664 : RootGood Board12Data.table 12 box4664 := RootGood.of_split cut4664 good4660 good4663

noncomputable def box4665 : Box := ⟨13189120,13205504,13172736,13189120,425984,475136⟩
noncomputable def cert4665 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok4665 : PieceCert.flat 12 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board12Data.table 12 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨13189120,13205504,13189120,13205504,425984,450560⟩
noncomputable def cert4666 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok4666 : PieceCert.flat 12 hs vs cert4666 box4666 = true := by decide +kernel
theorem good4666 : RootGood Board12Data.table 12 box4666 := PieceCert.flat_good hsPart vsPart cert4666 box4666 ok4666

noncomputable def box4667 : Box := ⟨13189120,13197312,13189120,13205504,450560,475136⟩
noncomputable def cert4667 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYTLLLLXYLLYLL"⟩
theorem ok4667 : PieceCert.flat 12 hs vs cert4667 box4667 = true := by decide +kernel
theorem good4667 : RootGood Board12Data.table 12 box4667 := PieceCert.flat_good hsPart vsPart cert4667 box4667 ok4667

noncomputable def box4668 : Box := ⟨13197312,13205504,13189120,13205504,450560,475136⟩
noncomputable def cert4668 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4668 : PieceCert.flat 12 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board12Data.table 12 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨13189120,13205504,13189120,13205504,450560,475136⟩
theorem cut4669 : split 'X' box4669 = some (box4667, box4668) := by decide +kernel
theorem good4669 : RootGood Board12Data.table 12 box4669 := RootGood.of_split cut4669 good4667 good4668

noncomputable def box4670 : Box := ⟨13189120,13205504,13189120,13205504,425984,475136⟩
theorem cut4670 : split 'T' box4670 = some (box4666, box4669) := by decide +kernel
theorem good4670 : RootGood Board12Data.table 12 box4670 := RootGood.of_split cut4670 good4666 good4669

noncomputable def box4671 : Box := ⟨13189120,13205504,13172736,13205504,425984,475136⟩
theorem cut4671 : split 'Y' box4671 = some (box4665, box4670) := by decide +kernel
theorem good4671 : RootGood Board12Data.table 12 box4671 := RootGood.of_split cut4671 good4665 good4670

noncomputable def box4672 : Box := ⟨13172736,13205504,13172736,13205504,425984,475136⟩
theorem cut4672 : split 'X' box4672 = some (box4664, box4671) := by decide +kernel
theorem good4672 : RootGood Board12Data.table 12 box4672 := RootGood.of_split cut4672 good4664 good4671

noncomputable def box4673 : Box := ⟨13172736,13189120,13172736,13205504,475136,524288⟩
noncomputable def cert4673 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok4673 : PieceCert.flat 12 hs vs cert4673 box4673 = true := by decide +kernel
theorem good4673 : RootGood Board12Data.table 12 box4673 := PieceCert.flat_good hsPart vsPart cert4673 box4673 ok4673

noncomputable def box4674 : Box := ⟨13189120,13205504,13172736,13189120,475136,524288⟩
noncomputable def cert4674 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok4674 : PieceCert.flat 12 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board12Data.table 12 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨13189120,13205504,13189120,13205504,475136,524288⟩
noncomputable def cert4675 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok4675 : PieceCert.flat 12 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board12Data.table 12 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨13189120,13205504,13172736,13205504,475136,524288⟩
theorem cut4676 : split 'Y' box4676 = some (box4674, box4675) := by decide +kernel
theorem good4676 : RootGood Board12Data.table 12 box4676 := RootGood.of_split cut4676 good4674 good4675

noncomputable def box4677 : Box := ⟨13172736,13205504,13172736,13205504,475136,524288⟩
theorem cut4677 : split 'X' box4677 = some (box4673, box4676) := by decide +kernel
theorem good4677 : RootGood Board12Data.table 12 box4677 := RootGood.of_split cut4677 good4673 good4676

noncomputable def box4678 : Box := ⟨13172736,13205504,13172736,13205504,425984,524288⟩
theorem cut4678 : split 'T' box4678 = some (box4672, box4677) := by decide +kernel
theorem good4678 : RootGood Board12Data.table 12 box4678 := RootGood.of_split cut4678 good4672 good4677

noncomputable def box4679 : Box := ⟨13172736,13180928,13205504,13221888,425984,450560⟩
noncomputable def cert4679 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4679 : PieceCert.flat 12 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board12Data.table 12 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨13180928,13189120,13205504,13221888,425984,450560⟩
noncomputable def cert4680 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok4680 : PieceCert.flat 12 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board12Data.table 12 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨13172736,13189120,13205504,13221888,425984,450560⟩
theorem cut4681 : split 'X' box4681 = some (box4679, box4680) := by decide +kernel
theorem good4681 : RootGood Board12Data.table 12 box4681 := RootGood.of_split cut4681 good4679 good4680

noncomputable def box4682 : Box := ⟨13172736,13189120,13205504,13221888,450560,475136⟩
noncomputable def cert4682 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4682 : PieceCert.flat 12 hs vs cert4682 box4682 = true := by decide +kernel
theorem good4682 : RootGood Board12Data.table 12 box4682 := PieceCert.flat_good hsPart vsPart cert4682 box4682 ok4682

noncomputable def box4683 : Box := ⟨13172736,13189120,13205504,13221888,425984,475136⟩
theorem cut4683 : split 'T' box4683 = some (box4681, box4682) := by decide +kernel
theorem good4683 : RootGood Board12Data.table 12 box4683 := RootGood.of_split cut4683 good4681 good4682

noncomputable def box4684 : Box := ⟨13172736,13180928,13221888,13238272,425984,450560⟩
noncomputable def cert4684 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4684 : PieceCert.flat 12 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board12Data.table 12 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨13180928,13189120,13221888,13230080,425984,450560⟩
noncomputable def cert4685 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
theorem ok4685 : PieceCert.flat 12 hs vs cert4685 box4685 = true := by decide +kernel
theorem good4685 : RootGood Board12Data.table 12 box4685 := PieceCert.flat_good hsPart vsPart cert4685 box4685 ok4685

noncomputable def box4686 : Box := ⟨13180928,13189120,13230080,13238272,425984,450560⟩
noncomputable def cert4686 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4686 : PieceCert.flat 12 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board12Data.table 12 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨13180928,13189120,13221888,13238272,425984,450560⟩
theorem cut4687 : split 'Y' box4687 = some (box4685, box4686) := by decide +kernel
theorem good4687 : RootGood Board12Data.table 12 box4687 := RootGood.of_split cut4687 good4685 good4686

noncomputable def box4688 : Box := ⟨13172736,13189120,13221888,13238272,425984,450560⟩
theorem cut4688 : split 'X' box4688 = some (box4684, box4687) := by decide +kernel
theorem good4688 : RootGood Board12Data.table 12 box4688 := RootGood.of_split cut4688 good4684 good4687

noncomputable def box4689 : Box := ⟨13172736,13189120,13221888,13238272,450560,475136⟩
noncomputable def cert4689 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLLTLL"⟩
theorem ok4689 : PieceCert.flat 12 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board12Data.table 12 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨13172736,13189120,13221888,13238272,425984,475136⟩
theorem cut4690 : split 'T' box4690 = some (box4688, box4689) := by decide +kernel
theorem good4690 : RootGood Board12Data.table 12 box4690 := RootGood.of_split cut4690 good4688 good4689

noncomputable def box4691 : Box := ⟨13172736,13189120,13205504,13238272,425984,475136⟩
theorem cut4691 : split 'Y' box4691 = some (box4683, box4690) := by decide +kernel
theorem good4691 : RootGood Board12Data.table 12 box4691 := RootGood.of_split cut4691 good4683 good4690

noncomputable def box4692 : Box := ⟨13189120,13205504,13205504,13221888,425984,450560⟩
noncomputable def cert4692 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4692 : PieceCert.flat 12 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board12Data.table 12 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨13189120,13205504,13205504,13221888,450560,475136⟩
noncomputable def cert4693 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4693 : PieceCert.flat 12 hs vs cert4693 box4693 = true := by decide +kernel
theorem good4693 : RootGood Board12Data.table 12 box4693 := PieceCert.flat_good hsPart vsPart cert4693 box4693 ok4693

noncomputable def box4694 : Box := ⟨13189120,13205504,13205504,13221888,425984,475136⟩
theorem cut4694 : split 'T' box4694 = some (box4692, box4693) := by decide +kernel
theorem good4694 : RootGood Board12Data.table 12 box4694 := RootGood.of_split cut4694 good4692 good4693

noncomputable def box4695 : Box := ⟨13189120,13205504,13221888,13238272,425984,450560⟩
noncomputable def cert4695 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4695 : PieceCert.flat 12 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board12Data.table 12 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨13189120,13197312,13221888,13238272,450560,475136⟩
noncomputable def cert4696 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok4696 : PieceCert.flat 12 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board12Data.table 12 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨13197312,13205504,13221888,13238272,450560,475136⟩
noncomputable def cert4697 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4697 : PieceCert.flat 12 hs vs cert4697 box4697 = true := by decide +kernel
theorem good4697 : RootGood Board12Data.table 12 box4697 := PieceCert.flat_good hsPart vsPart cert4697 box4697 ok4697

noncomputable def box4698 : Box := ⟨13189120,13205504,13221888,13238272,450560,475136⟩
theorem cut4698 : split 'X' box4698 = some (box4696, box4697) := by decide +kernel
theorem good4698 : RootGood Board12Data.table 12 box4698 := RootGood.of_split cut4698 good4696 good4697

noncomputable def box4699 : Box := ⟨13189120,13205504,13221888,13238272,425984,475136⟩
theorem cut4699 : split 'T' box4699 = some (box4695, box4698) := by decide +kernel
theorem good4699 : RootGood Board12Data.table 12 box4699 := RootGood.of_split cut4699 good4695 good4698

noncomputable def box4700 : Box := ⟨13189120,13205504,13205504,13238272,425984,475136⟩
theorem cut4700 : split 'Y' box4700 = some (box4694, box4699) := by decide +kernel
theorem good4700 : RootGood Board12Data.table 12 box4700 := RootGood.of_split cut4700 good4694 good4699

noncomputable def box4701 : Box := ⟨13172736,13205504,13205504,13238272,425984,475136⟩
theorem cut4701 : split 'X' box4701 = some (box4691, box4700) := by decide +kernel
theorem good4701 : RootGood Board12Data.table 12 box4701 := RootGood.of_split cut4701 good4691 good4700

noncomputable def box4702 : Box := ⟨13172736,13189120,13205504,13238272,475136,524288⟩
noncomputable def cert4702 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLL"⟩
theorem ok4702 : PieceCert.flat 12 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board12Data.table 12 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨13189120,13205504,13205504,13221888,475136,499712⟩
noncomputable def cert4703 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4703 : PieceCert.flat 12 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board12Data.table 12 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨13189120,13205504,13205504,13221888,499712,524288⟩
noncomputable def cert4704 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTLXLL"⟩
theorem ok4704 : PieceCert.flat 12 hs vs cert4704 box4704 = true := by decide +kernel
theorem good4704 : RootGood Board12Data.table 12 box4704 := PieceCert.flat_good hsPart vsPart cert4704 box4704 ok4704

noncomputable def box4705 : Box := ⟨13189120,13205504,13205504,13221888,475136,524288⟩
theorem cut4705 : split 'T' box4705 = some (box4703, box4704) := by decide +kernel
theorem good4705 : RootGood Board12Data.table 12 box4705 := RootGood.of_split cut4705 good4703 good4704

noncomputable def box4706 : Box := ⟨13189120,13197312,13221888,13238272,475136,499712⟩
noncomputable def cert4706 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTLL"⟩
theorem ok4706 : PieceCert.flat 12 hs vs cert4706 box4706 = true := by decide +kernel
theorem good4706 : RootGood Board12Data.table 12 box4706 := PieceCert.flat_good hsPart vsPart cert4706 box4706 ok4706

noncomputable def box4707 : Box := ⟨13197312,13205504,13221888,13238272,475136,499712⟩
noncomputable def cert4707 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok4707 : PieceCert.flat 12 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board12Data.table 12 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨13189120,13205504,13221888,13238272,475136,499712⟩
theorem cut4708 : split 'X' box4708 = some (box4706, box4707) := by decide +kernel
theorem good4708 : RootGood Board12Data.table 12 box4708 := RootGood.of_split cut4708 good4706 good4707

noncomputable def box4709 : Box := ⟨13189120,13205504,13221888,13238272,499712,524288⟩
noncomputable def cert4709 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok4709 : PieceCert.flat 12 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board12Data.table 12 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨13189120,13205504,13221888,13238272,475136,524288⟩
theorem cut4710 : split 'T' box4710 = some (box4708, box4709) := by decide +kernel
theorem good4710 : RootGood Board12Data.table 12 box4710 := RootGood.of_split cut4710 good4708 good4709

noncomputable def box4711 : Box := ⟨13189120,13205504,13205504,13238272,475136,524288⟩
theorem cut4711 : split 'Y' box4711 = some (box4705, box4710) := by decide +kernel
theorem good4711 : RootGood Board12Data.table 12 box4711 := RootGood.of_split cut4711 good4705 good4710

noncomputable def box4712 : Box := ⟨13172736,13205504,13205504,13238272,475136,524288⟩
theorem cut4712 : split 'X' box4712 = some (box4702, box4711) := by decide +kernel
theorem good4712 : RootGood Board12Data.table 12 box4712 := RootGood.of_split cut4712 good4702 good4711

noncomputable def box4713 : Box := ⟨13172736,13205504,13205504,13238272,425984,524288⟩
theorem cut4713 : split 'T' box4713 = some (box4701, box4712) := by decide +kernel
theorem good4713 : RootGood Board12Data.table 12 box4713 := RootGood.of_split cut4713 good4701 good4712

noncomputable def box4714 : Box := ⟨13172736,13205504,13172736,13238272,425984,524288⟩
theorem cut4714 : split 'Y' box4714 = some (box4678, box4713) := by decide +kernel
theorem good4714 : RootGood Board12Data.table 12 box4714 := RootGood.of_split cut4714 good4678 good4713

noncomputable def box4715 : Box := ⟨13205504,13221888,13172736,13189120,425984,475136⟩
noncomputable def cert4715 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok4715 : PieceCert.flat 12 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board12Data.table 12 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨13205504,13221888,13189120,13205504,425984,450560⟩
noncomputable def cert4716 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLLTLL"⟩
theorem ok4716 : PieceCert.flat 12 hs vs cert4716 box4716 = true := by decide +kernel
theorem good4716 : RootGood Board12Data.table 12 box4716 := PieceCert.flat_good hsPart vsPart cert4716 box4716 ok4716

noncomputable def box4717 : Box := ⟨13205504,13221888,13189120,13205504,450560,475136⟩
noncomputable def cert4717 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok4717 : PieceCert.flat 12 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board12Data.table 12 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨13205504,13221888,13189120,13205504,425984,475136⟩
theorem cut4718 : split 'T' box4718 = some (box4716, box4717) := by decide +kernel
theorem good4718 : RootGood Board12Data.table 12 box4718 := RootGood.of_split cut4718 good4716 good4717

noncomputable def box4719 : Box := ⟨13205504,13221888,13172736,13205504,425984,475136⟩
theorem cut4719 : split 'Y' box4719 = some (box4715, box4718) := by decide +kernel
theorem good4719 : RootGood Board12Data.table 12 box4719 := RootGood.of_split cut4719 good4715 good4718

noncomputable def box4720 : Box := ⟨13221888,13238272,13172736,13205504,425984,475136⟩
noncomputable def cert4720 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4720 : PieceCert.flat 12 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board12Data.table 12 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨13205504,13238272,13172736,13205504,425984,475136⟩
theorem cut4721 : split 'X' box4721 = some (box4719, box4720) := by decide +kernel
theorem good4721 : RootGood Board12Data.table 12 box4721 := RootGood.of_split cut4721 good4719 good4720

noncomputable def box4722 : Box := ⟨13205504,13221888,13172736,13205504,475136,524288⟩
noncomputable def cert4722 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLTLLYLTLLL"⟩
theorem ok4722 : PieceCert.flat 12 hs vs cert4722 box4722 = true := by decide +kernel
theorem good4722 : RootGood Board12Data.table 12 box4722 := PieceCert.flat_good hsPart vsPart cert4722 box4722 ok4722

noncomputable def box4723 : Box := ⟨13221888,13238272,13172736,13205504,475136,524288⟩
noncomputable def cert4723 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYTLLTLLYLTLLXLL"⟩
theorem ok4723 : PieceCert.flat 12 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board12Data.table 12 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨13205504,13238272,13172736,13205504,475136,524288⟩
theorem cut4724 : split 'X' box4724 = some (box4722, box4723) := by decide +kernel
theorem good4724 : RootGood Board12Data.table 12 box4724 := RootGood.of_split cut4724 good4722 good4723

noncomputable def box4725 : Box := ⟨13205504,13238272,13172736,13205504,425984,524288⟩
theorem cut4725 : split 'T' box4725 = some (box4721, box4724) := by decide +kernel
theorem good4725 : RootGood Board12Data.table 12 box4725 := RootGood.of_split cut4725 good4721 good4724

noncomputable def box4726 : Box := ⟨13205504,13221888,13205504,13221888,425984,450560⟩
noncomputable def cert4726 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok4726 : PieceCert.flat 12 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board12Data.table 12 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨13205504,13221888,13205504,13221888,450560,475136⟩
noncomputable def cert4727 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4727 : PieceCert.flat 12 hs vs cert4727 box4727 = true := by decide +kernel
theorem good4727 : RootGood Board12Data.table 12 box4727 := PieceCert.flat_good hsPart vsPart cert4727 box4727 ok4727

noncomputable def box4728 : Box := ⟨13205504,13221888,13205504,13221888,425984,475136⟩
theorem cut4728 : split 'T' box4728 = some (box4726, box4727) := by decide +kernel
theorem good4728 : RootGood Board12Data.table 12 box4728 := RootGood.of_split cut4728 good4726 good4727

noncomputable def box4729 : Box := ⟨13205504,13221888,13221888,13238272,425984,450560⟩
noncomputable def cert4729 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4729 : PieceCert.flat 12 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board12Data.table 12 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨13205504,13221888,13221888,13238272,450560,475136⟩
noncomputable def cert4730 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4730 : PieceCert.flat 12 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board12Data.table 12 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨13205504,13221888,13221888,13238272,425984,475136⟩
theorem cut4731 : split 'T' box4731 = some (box4729, box4730) := by decide +kernel
theorem good4731 : RootGood Board12Data.table 12 box4731 := RootGood.of_split cut4731 good4729 good4730

noncomputable def box4732 : Box := ⟨13205504,13221888,13205504,13238272,425984,475136⟩
theorem cut4732 : split 'Y' box4732 = some (box4728, box4731) := by decide +kernel
theorem good4732 : RootGood Board12Data.table 12 box4732 := RootGood.of_split cut4732 good4728 good4731

noncomputable def box4733 : Box := ⟨13221888,13238272,13205504,13221888,425984,450560⟩
noncomputable def cert4733 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4733 : PieceCert.flat 12 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board12Data.table 12 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨13221888,13238272,13205504,13221888,450560,475136⟩
noncomputable def cert4734 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4734 : PieceCert.flat 12 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board12Data.table 12 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨13221888,13238272,13205504,13221888,425984,475136⟩
theorem cut4735 : split 'T' box4735 = some (box4733, box4734) := by decide +kernel
theorem good4735 : RootGood Board12Data.table 12 box4735 := RootGood.of_split cut4735 good4733 good4734

noncomputable def box4736 : Box := ⟨13221888,13238272,13221888,13238272,425984,450560⟩
noncomputable def cert4736 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4736 : PieceCert.flat 12 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board12Data.table 12 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨13221888,13238272,13221888,13238272,450560,475136⟩
noncomputable def cert4737 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4737 : PieceCert.flat 12 hs vs cert4737 box4737 = true := by decide +kernel
theorem good4737 : RootGood Board12Data.table 12 box4737 := PieceCert.flat_good hsPart vsPart cert4737 box4737 ok4737

noncomputable def box4738 : Box := ⟨13221888,13238272,13221888,13238272,425984,475136⟩
theorem cut4738 : split 'T' box4738 = some (box4736, box4737) := by decide +kernel
theorem good4738 : RootGood Board12Data.table 12 box4738 := RootGood.of_split cut4738 good4736 good4737

noncomputable def box4739 : Box := ⟨13221888,13238272,13205504,13238272,425984,475136⟩
theorem cut4739 : split 'Y' box4739 = some (box4735, box4738) := by decide +kernel
theorem good4739 : RootGood Board12Data.table 12 box4739 := RootGood.of_split cut4739 good4735 good4738

noncomputable def box4740 : Box := ⟨13205504,13238272,13205504,13238272,425984,475136⟩
theorem cut4740 : split 'X' box4740 = some (box4732, box4739) := by decide +kernel
theorem good4740 : RootGood Board12Data.table 12 box4740 := RootGood.of_split cut4740 good4732 good4739

noncomputable def box4741 : Box := ⟨13205504,13221888,13205504,13221888,475136,524288⟩
noncomputable def cert4741 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4741 : PieceCert.flat 12 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board12Data.table 12 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨13205504,13221888,13221888,13238272,475136,524288⟩
noncomputable def cert4742 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLL"⟩
theorem ok4742 : PieceCert.flat 12 hs vs cert4742 box4742 = true := by decide +kernel
theorem good4742 : RootGood Board12Data.table 12 box4742 := PieceCert.flat_good hsPart vsPart cert4742 box4742 ok4742

noncomputable def box4743 : Box := ⟨13205504,13221888,13205504,13238272,475136,524288⟩
theorem cut4743 : split 'Y' box4743 = some (box4741, box4742) := by decide +kernel
theorem good4743 : RootGood Board12Data.table 12 box4743 := RootGood.of_split cut4743 good4741 good4742

noncomputable def box4744 : Box := ⟨13221888,13238272,13205504,13221888,475136,524288⟩
noncomputable def cert4744 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok4744 : PieceCert.flat 12 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board12Data.table 12 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨13221888,13238272,13221888,13238272,475136,524288⟩
noncomputable def cert4745 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok4745 : PieceCert.flat 12 hs vs cert4745 box4745 = true := by decide +kernel
theorem good4745 : RootGood Board12Data.table 12 box4745 := PieceCert.flat_good hsPart vsPart cert4745 box4745 ok4745

noncomputable def box4746 : Box := ⟨13221888,13238272,13205504,13238272,475136,524288⟩
theorem cut4746 : split 'Y' box4746 = some (box4744, box4745) := by decide +kernel
theorem good4746 : RootGood Board12Data.table 12 box4746 := RootGood.of_split cut4746 good4744 good4745

noncomputable def box4747 : Box := ⟨13205504,13238272,13205504,13238272,475136,524288⟩
theorem cut4747 : split 'X' box4747 = some (box4743, box4746) := by decide +kernel
theorem good4747 : RootGood Board12Data.table 12 box4747 := RootGood.of_split cut4747 good4743 good4746

noncomputable def box4748 : Box := ⟨13205504,13238272,13205504,13238272,425984,524288⟩
theorem cut4748 : split 'T' box4748 = some (box4740, box4747) := by decide +kernel
theorem good4748 : RootGood Board12Data.table 12 box4748 := RootGood.of_split cut4748 good4740 good4747

noncomputable def box4749 : Box := ⟨13205504,13238272,13172736,13238272,425984,524288⟩
theorem cut4749 : split 'Y' box4749 = some (box4725, box4748) := by decide +kernel
theorem good4749 : RootGood Board12Data.table 12 box4749 := RootGood.of_split cut4749 good4725 good4748

noncomputable def box4750 : Box := ⟨13172736,13238272,13172736,13238272,425984,524288⟩
theorem cut4750 : split 'X' box4750 = some (box4714, box4749) := by decide +kernel
theorem good4750 : RootGood Board12Data.table 12 box4750 := RootGood.of_split cut4750 good4714 good4749

noncomputable def box4751 : Box := ⟨13172736,13238272,13172736,13238272,327680,524288⟩
theorem cut4751 : split 'T' box4751 = some (box4659, box4750) := by decide +kernel
theorem good4751 : RootGood Board12Data.table 12 box4751 := RootGood.of_split cut4751 good4659 good4750

noncomputable def box4752 : Box := ⟨13172736,13238272,13107200,13238272,327680,524288⟩
theorem cut4752 : split 'Y' box4752 = some (box4454, box4751) := by decide +kernel
theorem good4752 : RootGood Board12Data.table 12 box4752 := RootGood.of_split cut4752 good4454 good4751

noncomputable def box4753 : Box := ⟨13107200,13238272,13107200,13238272,327680,524288⟩
theorem cut4753 : split 'X' box4753 = some (box4395, box4752) := by decide +kernel
theorem good4753 : RootGood Board12Data.table 12 box4753 := RootGood.of_split cut4753 good4395 good4752

end SqPack.T2.Roots12.R_25_25_1

namespace SqPack.T2.Roots12.R_14_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box783 : Box := ⟨7798784,7831552,28704768,28737536,131072,180224⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLXLLXLL"⟩
theorem ok783 : PieceCert.flat 12 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7798784,7815168,28704768,28737536,180224,229376⟩
noncomputable def cert784 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7815168,7831552,28704768,28737536,180224,229376⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTLXLYTLLTLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7798784,7831552,28704768,28737536,180224,229376⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7798784,7831552,28704768,28737536,131072,229376⟩
theorem cut787 : split 'T' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7798784,7831552,28737536,28770304,131072,180224⟩
noncomputable def cert788 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLXLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7798784,7815168,28737536,28753920,180224,229376⟩
noncomputable def cert789 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7798784,7815168,28753920,28770304,180224,204800⟩
noncomputable def cert790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7798784,7815168,28753920,28770304,204800,229376⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7798784,7815168,28753920,28770304,180224,229376⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7798784,7815168,28737536,28770304,180224,229376⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨7815168,7831552,28737536,28753920,180224,229376⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7815168,7831552,28753920,28770304,180224,204800⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7815168,7823360,28753920,28770304,204800,229376⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7823360,7831552,28753920,28762112,204800,229376⟩
noncomputable def cert797 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 15, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7823360,7831552,28762112,28770304,204800,217088⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7823360,7831552,28762112,28770304,217088,229376⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7823360,7831552,28762112,28770304,204800,229376⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7823360,7831552,28753920,28770304,204800,229376⟩
theorem cut801 : split 'Y' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨7815168,7831552,28753920,28770304,204800,229376⟩
theorem cut802 : split 'X' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨7815168,7831552,28753920,28770304,180224,229376⟩
theorem cut803 : split 'T' box803 = some (box795, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good795 good802

noncomputable def box804 : Box := ⟨7815168,7831552,28737536,28770304,180224,229376⟩
theorem cut804 : split 'Y' box804 = some (box794, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good794 good803

noncomputable def box805 : Box := ⟨7798784,7831552,28737536,28770304,180224,229376⟩
theorem cut805 : split 'X' box805 = some (box793, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good793 good804

noncomputable def box806 : Box := ⟨7798784,7831552,28737536,28770304,131072,229376⟩
theorem cut806 : split 'T' box806 = some (box788, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good788 good805

noncomputable def box807 : Box := ⟨7798784,7831552,28704768,28770304,131072,229376⟩
theorem cut807 : split 'Y' box807 = some (box787, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good787 good806

noncomputable def box808 : Box := ⟨7831552,7847936,28704768,28721152,131072,155648⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7831552,7839744,28704768,28721152,155648,180224⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok809 : PieceCert.flat 12 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7839744,7847936,28704768,28712960,155648,180224⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7839744,7847936,28712960,28721152,155648,180224⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7839744,7847936,28704768,28721152,155648,180224⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7831552,7847936,28704768,28721152,155648,180224⟩
theorem cut813 : split 'X' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨7831552,7847936,28704768,28721152,131072,180224⟩
theorem cut814 : split 'T' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨7831552,7847936,28721152,28737536,131072,155648⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7831552,7839744,28721152,28737536,155648,180224⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7839744,7847936,28721152,28737536,155648,180224⟩
noncomputable def cert817 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7831552,7847936,28721152,28737536,155648,180224⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7831552,7847936,28721152,28737536,131072,180224⟩
theorem cut819 : split 'T' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨7831552,7847936,28704768,28737536,131072,180224⟩
theorem cut820 : split 'Y' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨7847936,7856128,28704768,28721152,131072,155648⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7856128,7864320,28704768,28712960,131072,155648⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7856128,7864320,28712960,28721152,131072,155648⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7856128,7864320,28704768,28721152,131072,155648⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7847936,7864320,28704768,28721152,131072,155648⟩
theorem cut825 : split 'X' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7847936,7864320,28704768,28721152,155648,180224⟩
noncomputable def cert826 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7847936,7864320,28704768,28721152,131072,180224⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7847936,7856128,28721152,28737536,131072,155648⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7856128,7864320,28721152,28729344,131072,155648⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7856128,7864320,28729344,28737536,131072,155648⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7856128,7864320,28721152,28737536,131072,155648⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7847936,7864320,28721152,28737536,131072,155648⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨7847936,7864320,28721152,28737536,155648,180224⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7847936,7864320,28721152,28737536,131072,180224⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7847936,7864320,28704768,28737536,131072,180224⟩
theorem cut835 : split 'Y' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨7831552,7864320,28704768,28737536,131072,180224⟩
theorem cut836 : split 'X' box836 = some (box820, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good820 good835

noncomputable def box837 : Box := ⟨7831552,7847936,28704768,28721152,180224,229376⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7831552,7847936,28721152,28737536,180224,229376⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXYLTLLLTXLLXYTLLTLLLXLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7831552,7847936,28704768,28737536,180224,229376⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7847936,7864320,28704768,28721152,180224,229376⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7847936,7864320,28721152,28737536,180224,204800⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7847936,7864320,28721152,28737536,204800,229376⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7847936,7864320,28721152,28737536,180224,229376⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7847936,7864320,28704768,28737536,180224,229376⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨7831552,7864320,28704768,28737536,180224,229376⟩
theorem cut845 : split 'X' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨7831552,7864320,28704768,28737536,131072,229376⟩
theorem cut846 : split 'T' box846 = some (box836, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good836 good845

noncomputable def box847 : Box := ⟨7831552,7847936,28737536,28753920,131072,155648⟩
noncomputable def cert847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7831552,7839744,28737536,28753920,155648,180224⟩
noncomputable def cert848 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7839744,7847936,28737536,28753920,155648,180224⟩
noncomputable def cert849 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7831552,7847936,28737536,28753920,155648,180224⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7831552,7847936,28737536,28753920,131072,180224⟩
theorem cut851 : split 'T' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨7831552,7839744,28753920,28770304,131072,155648⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7839744,7847936,28753920,28770304,131072,155648⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7831552,7847936,28753920,28770304,131072,155648⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7831552,7839744,28753920,28770304,155648,180224⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7839744,7847936,28753920,28770304,155648,180224⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7831552,7847936,28753920,28770304,155648,180224⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7831552,7847936,28753920,28770304,131072,180224⟩
theorem cut858 : split 'T' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨7831552,7847936,28737536,28770304,131072,180224⟩
theorem cut859 : split 'Y' box859 = some (box851, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good851 good858

noncomputable def box860 : Box := ⟨7847936,7856128,28737536,28753920,131072,155648⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7856128,7864320,28737536,28745728,131072,155648⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7856128,7864320,28745728,28753920,131072,155648⟩
noncomputable def cert862 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7856128,7864320,28737536,28753920,131072,155648⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7847936,7864320,28737536,28753920,131072,155648⟩
theorem cut864 : split 'X' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨7847936,7864320,28737536,28753920,155648,180224⟩
noncomputable def cert865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7847936,7864320,28737536,28753920,131072,180224⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7847936,7856128,28753920,28770304,131072,155648⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7856128,7864320,28753920,28770304,131072,155648⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7847936,7864320,28753920,28770304,131072,155648⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7847936,7864320,28753920,28770304,155648,180224⟩
noncomputable def cert870 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLTLXLLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7847936,7864320,28753920,28770304,131072,180224⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7847936,7864320,28737536,28770304,131072,180224⟩
theorem cut872 : split 'Y' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨7831552,7864320,28737536,28770304,131072,180224⟩
theorem cut873 : split 'X' box873 = some (box859, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good859 good872

noncomputable def box874 : Box := ⟨7831552,7847936,28737536,28753920,180224,229376⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXYTLLTLLLXLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7831552,7847936,28753920,28770304,180224,204800⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLLLTXLLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7831552,7839744,28753920,28770304,204800,229376⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7839744,7847936,28753920,28770304,204800,229376⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7831552,7847936,28753920,28770304,204800,229376⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7831552,7847936,28753920,28770304,180224,229376⟩
theorem cut879 : split 'T' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨7831552,7847936,28737536,28770304,180224,229376⟩
theorem cut880 : split 'Y' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨7847936,7864320,28737536,28753920,180224,204800⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7847936,7864320,28737536,28753920,204800,229376⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7847936,7864320,28737536,28753920,180224,229376⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7847936,7864320,28753920,28770304,180224,204800⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLXLLTXLLXLYTLLTLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7847936,7856128,28753920,28762112,204800,229376⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7847936,7856128,28762112,28770304,204800,217088⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7847936,7856128,28762112,28770304,217088,229376⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7847936,7856128,28762112,28770304,204800,229376⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7847936,7856128,28753920,28770304,204800,229376⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7856128,7864320,28753920,28770304,204800,229376⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7847936,7864320,28753920,28770304,204800,229376⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7847936,7864320,28753920,28770304,180224,229376⟩
theorem cut892 : split 'T' box892 = some (box884, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good884 good891

noncomputable def box893 : Box := ⟨7847936,7864320,28737536,28770304,180224,229376⟩
theorem cut893 : split 'Y' box893 = some (box883, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good883 good892

noncomputable def box894 : Box := ⟨7831552,7864320,28737536,28770304,180224,229376⟩
theorem cut894 : split 'X' box894 = some (box880, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good880 good893

noncomputable def box895 : Box := ⟨7831552,7864320,28737536,28770304,131072,229376⟩
theorem cut895 : split 'T' box895 = some (box873, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good873 good894

noncomputable def box896 : Box := ⟨7831552,7864320,28704768,28770304,131072,229376⟩
theorem cut896 : split 'Y' box896 = some (box846, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good846 good895

noncomputable def box897 : Box := ⟨7798784,7864320,28704768,28770304,131072,229376⟩
theorem cut897 : split 'X' box897 = some (box807, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good807 good896

noncomputable def box898 : Box := ⟨7798784,7831552,28704768,28737536,229376,278528⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7798784,7831552,28704768,28737536,278528,327680⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYLTLXLYLTLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7798784,7831552,28704768,28737536,229376,327680⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7798784,7815168,28737536,28753920,229376,278528⟩
noncomputable def cert901 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7798784,7806976,28753920,28770304,229376,253952⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLYLTLLTXLYTLLLXLYTLLTLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7806976,7815168,28753920,28762112,229376,253952⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 3, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7806976,7815168,28762112,28770304,229376,253952⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7806976,7815168,28753920,28770304,229376,253952⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7798784,7815168,28753920,28770304,229376,253952⟩
theorem cut906 : split 'X' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨7798784,7806976,28753920,28770304,253952,278528⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7806976,7815168,28753920,28762112,253952,278528⟩
noncomputable def cert908 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7806976,7815168,28762112,28770304,253952,278528⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7806976,7815168,28753920,28770304,253952,278528⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7798784,7815168,28753920,28770304,253952,278528⟩
theorem cut911 : split 'X' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨7798784,7815168,28753920,28770304,229376,278528⟩
theorem cut912 : split 'T' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨7798784,7815168,28737536,28770304,229376,278528⟩
theorem cut913 : split 'Y' box913 = some (box901, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good901 good912

noncomputable def box914 : Box := ⟨7815168,7831552,28737536,28753920,229376,253952⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7815168,7823360,28737536,28753920,253952,278528⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7823360,7831552,28737536,28753920,253952,278528⟩
noncomputable def cert916 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7815168,7831552,28737536,28753920,253952,278528⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7815168,7831552,28737536,28753920,229376,278528⟩
theorem cut918 : split 'T' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨7815168,7823360,28753920,28762112,229376,253952⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTXLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7815168,7823360,28762112,28770304,229376,241664⟩
noncomputable def cert920 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7815168,7823360,28762112,28770304,241664,253952⟩
noncomputable def cert921 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7815168,7823360,28762112,28770304,229376,253952⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7815168,7823360,28753920,28770304,229376,253952⟩
theorem cut923 : split 'Y' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7823360,7831552,28753920,28762112,229376,253952⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7823360,7831552,28762112,28770304,229376,241664⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7823360,7831552,28762112,28770304,241664,253952⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7823360,7831552,28762112,28770304,229376,253952⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7823360,7831552,28753920,28770304,229376,253952⟩
theorem cut928 : split 'Y' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨7815168,7831552,28753920,28770304,229376,253952⟩
theorem cut929 : split 'X' box929 = some (box923, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good923 good928

noncomputable def box930 : Box := ⟨7815168,7823360,28753920,28762112,253952,278528⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7815168,7823360,28762112,28770304,253952,266240⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLLYTLLTLXLYLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7815168,7823360,28762112,28770304,266240,278528⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7815168,7823360,28762112,28770304,253952,278528⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7815168,7823360,28753920,28770304,253952,278528⟩
theorem cut934 : split 'Y' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨7823360,7831552,28753920,28762112,253952,278528⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7823360,7831552,28762112,28770304,253952,266240⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 3, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7823360,7831552,28762112,28770304,266240,278528⟩
noncomputable def cert937 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7823360,7831552,28762112,28770304,253952,278528⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7823360,7831552,28753920,28770304,253952,278528⟩
theorem cut939 : split 'Y' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨7815168,7831552,28753920,28770304,253952,278528⟩
theorem cut940 : split 'X' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨7815168,7831552,28753920,28770304,229376,278528⟩
theorem cut941 : split 'T' box941 = some (box929, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good929 good940

noncomputable def box942 : Box := ⟨7815168,7831552,28737536,28770304,229376,278528⟩
theorem cut942 : split 'Y' box942 = some (box918, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good918 good941

noncomputable def box943 : Box := ⟨7798784,7831552,28737536,28770304,229376,278528⟩
theorem cut943 : split 'X' box943 = some (box913, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good913 good942

noncomputable def box944 : Box := ⟨7798784,7806976,28737536,28753920,278528,303104⟩
noncomputable def cert944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7806976,7815168,28737536,28753920,278528,303104⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLLYTLLTLLXLYTLLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7798784,7815168,28737536,28753920,278528,303104⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7798784,7815168,28737536,28753920,303104,327680⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLLLTXLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7798784,7815168,28737536,28753920,278528,327680⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7798784,7806976,28753920,28770304,278528,303104⟩
noncomputable def cert949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7806976,7815168,28753920,28762112,278528,303104⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7806976,7815168,28762112,28770304,278528,303104⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7806976,7815168,28753920,28770304,278528,303104⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7798784,7815168,28753920,28770304,278528,303104⟩
theorem cut953 : split 'X' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨7798784,7806976,28753920,28770304,303104,327680⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 3, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7806976,7815168,28753920,28770304,303104,327680⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7798784,7815168,28753920,28770304,303104,327680⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7798784,7815168,28753920,28770304,278528,327680⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨7798784,7815168,28737536,28770304,278528,327680⟩
theorem cut958 : split 'Y' box958 = some (box948, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good948 good957

noncomputable def box959 : Box := ⟨7815168,7823360,28737536,28753920,278528,303104⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7823360,7831552,28737536,28745728,278528,303104⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7823360,7831552,28745728,28753920,278528,303104⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7823360,7831552,28737536,28753920,278528,303104⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7815168,7831552,28737536,28753920,278528,303104⟩
theorem cut963 : split 'X' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨7815168,7823360,28737536,28753920,303104,327680⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7823360,7831552,28737536,28745728,303104,327680⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7823360,7831552,28745728,28753920,303104,327680⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7823360,7831552,28737536,28753920,303104,327680⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7815168,7831552,28737536,28753920,303104,327680⟩
theorem cut968 : split 'X' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨7815168,7831552,28737536,28753920,278528,327680⟩
theorem cut969 : split 'T' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨7815168,7823360,28753920,28770304,278528,303104⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7823360,7831552,28753920,28762112,278528,303104⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7823360,7831552,28762112,28770304,278528,303104⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLYLLXLLTLLXLYTLLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7823360,7831552,28753920,28770304,278528,303104⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7815168,7831552,28753920,28770304,278528,303104⟩
theorem cut974 : split 'X' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨7815168,7823360,28753920,28770304,303104,327680⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7823360,7831552,28753920,28770304,303104,327680⟩
noncomputable def cert976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 3, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLLTXLLXLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7815168,7831552,28753920,28770304,303104,327680⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7815168,7831552,28753920,28770304,278528,327680⟩
theorem cut978 : split 'T' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨7815168,7831552,28737536,28770304,278528,327680⟩
theorem cut979 : split 'Y' box979 = some (box969, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good969 good978

noncomputable def box980 : Box := ⟨7798784,7831552,28737536,28770304,278528,327680⟩
theorem cut980 : split 'X' box980 = some (box958, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good958 good979

noncomputable def box981 : Box := ⟨7798784,7831552,28737536,28770304,229376,327680⟩
theorem cut981 : split 'T' box981 = some (box943, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good943 good980

noncomputable def box982 : Box := ⟨7798784,7831552,28704768,28770304,229376,327680⟩
theorem cut982 : split 'Y' box982 = some (box900, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good900 good981

noncomputable def box983 : Box := ⟨7831552,7847936,28704768,28721152,229376,278528⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7831552,7847936,28721152,28737536,229376,278528⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7831552,7847936,28704768,28737536,229376,278528⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7847936,7864320,28704768,28721152,229376,278528⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7847936,7864320,28721152,28737536,229376,278528⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLXLLTLXLLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7847936,7864320,28704768,28737536,229376,278528⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7831552,7864320,28704768,28737536,229376,278528⟩
theorem cut989 : split 'X' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨7831552,7864320,28704768,28737536,278528,327680⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXYTLLLLLTLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7831552,7864320,28704768,28737536,229376,327680⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7831552,7847936,28737536,28753920,229376,253952⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7831552,7839744,28737536,28753920,253952,278528⟩
noncomputable def cert993 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXLLXYLTLXYLLLYLTLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7839744,7847936,28737536,28753920,253952,278528⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7831552,7847936,28737536,28753920,253952,278528⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7831552,7847936,28737536,28753920,229376,278528⟩
theorem cut996 : split 'T' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨7831552,7839744,28753920,28762112,229376,253952⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXYLTXLYLTLLLYLTXYLTLLLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7831552,7835648,28762112,28770304,229376,241664⟩
noncomputable def cert998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7835648,7839744,28762112,28770304,229376,241664⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTXLLXLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7831552,7839744,28762112,28770304,229376,241664⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7831552,7839744,28762112,28770304,241664,253952⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7831552,7839744,28762112,28770304,229376,253952⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7831552,7839744,28753920,28770304,229376,253952⟩
theorem cut1003 : split 'Y' box1003 = some (box997, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good997 good1002

noncomputable def box1004 : Box := ⟨7839744,7847936,28753920,28762112,229376,253952⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7839744,7843840,28762112,28770304,229376,241664⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1005 : PieceCert.flat 12 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7843840,7847936,28762112,28770304,229376,241664⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7839744,7847936,28762112,28770304,229376,241664⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7839744,7847936,28762112,28770304,241664,253952⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7839744,7847936,28762112,28770304,229376,253952⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7839744,7847936,28753920,28770304,229376,253952⟩
theorem cut1010 : split 'Y' box1010 = some (box1004, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1004 good1009

noncomputable def box1011 : Box := ⟨7831552,7847936,28753920,28770304,229376,253952⟩
theorem cut1011 : split 'X' box1011 = some (box1003, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1003 good1010

noncomputable def box1012 : Box := ⟨7831552,7839744,28753920,28762112,253952,266240⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7831552,7839744,28753920,28762112,266240,278528⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7831552,7839744,28753920,28762112,253952,278528⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7831552,7839744,28762112,28770304,253952,266240⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7831552,7839744,28762112,28770304,266240,278528⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7831552,7839744,28762112,28770304,253952,278528⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7831552,7839744,28753920,28770304,253952,278528⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨7839744,7847936,28753920,28762112,253952,278528⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7839744,7847936,28762112,28770304,253952,266240⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7839744,7847936,28762112,28770304,266240,278528⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7839744,7847936,28762112,28770304,253952,278528⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7839744,7847936,28753920,28770304,253952,278528⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨7831552,7847936,28753920,28770304,253952,278528⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨7831552,7847936,28753920,28770304,229376,278528⟩
theorem cut1025 : split 'T' box1025 = some (box1011, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good1011 good1024

noncomputable def box1026 : Box := ⟨7831552,7847936,28737536,28770304,229376,278528⟩
theorem cut1026 : split 'Y' box1026 = some (box996, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good996 good1025

noncomputable def box1027 : Box := ⟨7847936,7864320,28737536,28753920,229376,253952⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7847936,7856128,28737536,28753920,253952,278528⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXLLXYLTLXYLLYLLYLTLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7856128,7864320,28737536,28753920,253952,278528⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7847936,7864320,28737536,28753920,253952,278528⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7847936,7864320,28737536,28753920,229376,278528⟩
theorem cut1031 : split 'T' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨7847936,7856128,28753920,28762112,229376,253952⟩
noncomputable def cert1032 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLTXLLXLLYLTLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7847936,7852032,28762112,28770304,229376,241664⟩
noncomputable def cert1033 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTLXLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7852032,7856128,28762112,28770304,229376,241664⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7847936,7856128,28762112,28770304,229376,241664⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7847936,7856128,28762112,28770304,241664,253952⟩
noncomputable def cert1036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7847936,7856128,28762112,28770304,229376,253952⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7847936,7856128,28753920,28770304,229376,253952⟩
theorem cut1038 : split 'Y' box1038 = some (box1032, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1032 good1037

noncomputable def box1039 : Box := ⟨7856128,7864320,28753920,28762112,229376,253952⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7856128,7864320,28762112,28770304,229376,241664⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok1040 : PieceCert.flat 12 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7856128,7864320,28762112,28770304,241664,253952⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7856128,7864320,28762112,28770304,229376,253952⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7856128,7864320,28753920,28770304,229376,253952⟩
theorem cut1043 : split 'Y' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨7847936,7864320,28753920,28770304,229376,253952⟩
theorem cut1044 : split 'X' box1044 = some (box1038, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1038 good1043

noncomputable def box1045 : Box := ⟨7847936,7856128,28753920,28762112,253952,266240⟩
noncomputable def cert1045 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7847936,7856128,28753920,28762112,266240,278528⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7847936,7856128,28753920,28762112,253952,278528⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7847936,7856128,28762112,28770304,253952,266240⟩
noncomputable def cert1048 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7847936,7856128,28762112,28770304,266240,278528⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7847936,7856128,28762112,28770304,253952,278528⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7847936,7856128,28753920,28770304,253952,278528⟩
theorem cut1051 : split 'Y' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨7856128,7864320,28753920,28762112,253952,278528⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7856128,7864320,28762112,28770304,253952,278528⟩
noncomputable def cert1053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7856128,7864320,28753920,28770304,253952,278528⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7847936,7864320,28753920,28770304,253952,278528⟩
theorem cut1055 : split 'X' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨7847936,7864320,28753920,28770304,229376,278528⟩
theorem cut1056 : split 'T' box1056 = some (box1044, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1044 good1055

noncomputable def box1057 : Box := ⟨7847936,7864320,28737536,28770304,229376,278528⟩
theorem cut1057 : split 'Y' box1057 = some (box1031, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1031 good1056

noncomputable def box1058 : Box := ⟨7831552,7864320,28737536,28770304,229376,278528⟩
theorem cut1058 : split 'X' box1058 = some (box1026, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1026 good1057

noncomputable def box1059 : Box := ⟨7831552,7839744,28737536,28753920,278528,303104⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7839744,7847936,28737536,28753920,278528,303104⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7831552,7847936,28737536,28753920,278528,303104⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7831552,7839744,28737536,28753920,303104,327680⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7839744,7847936,28737536,28745728,303104,327680⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7839744,7847936,28745728,28753920,303104,327680⟩
noncomputable def cert1064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7839744,7847936,28737536,28753920,303104,327680⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7831552,7847936,28737536,28753920,303104,327680⟩
theorem cut1066 : split 'X' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨7831552,7847936,28737536,28753920,278528,327680⟩
theorem cut1067 : split 'T' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨7831552,7839744,28753920,28762112,278528,303104⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7831552,7839744,28762112,28770304,278528,303104⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLLYTLLLL"⟩
theorem ok1069 : PieceCert.flat 12 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7831552,7839744,28753920,28770304,278528,303104⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7839744,7847936,28753920,28762112,278528,303104⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7839744,7847936,28762112,28770304,278528,303104⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLYLLXLYLLLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7839744,7847936,28753920,28770304,278528,303104⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7831552,7847936,28753920,28770304,278528,303104⟩
theorem cut1074 : split 'X' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨7831552,7839744,28753920,28770304,303104,327680⟩
noncomputable def cert1075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7839744,7847936,28753920,28770304,303104,327680⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLXLLTLLXYTLLLYTLLLTLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7831552,7847936,28753920,28770304,303104,327680⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7831552,7847936,28753920,28770304,278528,327680⟩
theorem cut1078 : split 'T' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨7831552,7847936,28737536,28770304,278528,327680⟩
theorem cut1079 : split 'Y' box1079 = some (box1067, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1067 good1078

noncomputable def box1080 : Box := ⟨7847936,7856128,28737536,28753920,278528,303104⟩
noncomputable def cert1080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXYTLXLLTLLYLTLLXYTLLTLLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7856128,7864320,28737536,28753920,278528,303104⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7847936,7864320,28737536,28753920,278528,303104⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7847936,7856128,28737536,28753920,303104,327680⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLTLLLTXYTLLTLLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7856128,7864320,28737536,28753920,303104,327680⟩
noncomputable def cert1084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7847936,7864320,28737536,28753920,303104,327680⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7847936,7864320,28737536,28753920,278528,327680⟩
theorem cut1086 : split 'T' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨7847936,7856128,28753920,28762112,278528,303104⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYLTLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7847936,7856128,28762112,28770304,278528,303104⟩
noncomputable def cert1088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLLTLLYTLLLXYTLLLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7847936,7856128,28753920,28770304,278528,303104⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7856128,7864320,28753920,28770304,278528,303104⟩
noncomputable def cert1090 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7847936,7864320,28753920,28770304,278528,303104⟩
theorem cut1091 : split 'X' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7847936,7856128,28753920,28770304,303104,327680⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7856128,7864320,28753920,28770304,303104,327680⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7847936,7864320,28753920,28770304,303104,327680⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7847936,7864320,28753920,28770304,278528,327680⟩
theorem cut1095 : split 'T' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨7847936,7864320,28737536,28770304,278528,327680⟩
theorem cut1096 : split 'Y' box1096 = some (box1086, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1086 good1095

noncomputable def box1097 : Box := ⟨7831552,7864320,28737536,28770304,278528,327680⟩
theorem cut1097 : split 'X' box1097 = some (box1079, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1079 good1096

noncomputable def box1098 : Box := ⟨7831552,7864320,28737536,28770304,229376,327680⟩
theorem cut1098 : split 'T' box1098 = some (box1058, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1058 good1097

noncomputable def box1099 : Box := ⟨7831552,7864320,28704768,28770304,229376,327680⟩
theorem cut1099 : split 'Y' box1099 = some (box991, box1098) := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := RootGood.of_split cut1099 good991 good1098

noncomputable def box1100 : Box := ⟨7798784,7864320,28704768,28770304,229376,327680⟩
theorem cut1100 : split 'X' box1100 = some (box982, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good982 good1099

noncomputable def box1101 : Box := ⟨7798784,7864320,28704768,28770304,131072,327680⟩
theorem cut1101 : split 'T' box1101 = some (box897, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good897 good1100

end SqPack.T2.Roots12.R_14_54_1

namespace SqPack.T2.Roots12.R_25_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8739 : Box := ⟨13500416,13533184,28835840,28868608,327680,425984⟩
noncomputable def cert8739 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok8739 : PieceCert.flat 12 hs vs cert8739 box8739 = true := by decide +kernel
theorem good8739 : RootGood Board12Data.table 12 box8739 := PieceCert.flat_good hsPart vsPart cert8739 box8739 ok8739

noncomputable def box8740 : Box := ⟨13500416,13516800,28868608,28901376,327680,376832⟩
noncomputable def cert8740 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok8740 : PieceCert.flat 12 hs vs cert8740 box8740 = true := by decide +kernel
theorem good8740 : RootGood Board12Data.table 12 box8740 := PieceCert.flat_good hsPart vsPart cert8740 box8740 ok8740

noncomputable def box8741 : Box := ⟨13516800,13533184,28868608,28901376,327680,376832⟩
noncomputable def cert8741 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok8741 : PieceCert.flat 12 hs vs cert8741 box8741 = true := by decide +kernel
theorem good8741 : RootGood Board12Data.table 12 box8741 := PieceCert.flat_good hsPart vsPart cert8741 box8741 ok8741

noncomputable def box8742 : Box := ⟨13500416,13533184,28868608,28901376,327680,376832⟩
theorem cut8742 : split 'X' box8742 = some (box8740, box8741) := by decide +kernel
theorem good8742 : RootGood Board12Data.table 12 box8742 := RootGood.of_split cut8742 good8740 good8741

noncomputable def box8743 : Box := ⟨13500416,13533184,28868608,28901376,376832,425984⟩
noncomputable def cert8743 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8743 : PieceCert.flat 12 hs vs cert8743 box8743 = true := by decide +kernel
theorem good8743 : RootGood Board12Data.table 12 box8743 := PieceCert.flat_good hsPart vsPart cert8743 box8743 ok8743

noncomputable def box8744 : Box := ⟨13500416,13533184,28868608,28901376,327680,425984⟩
theorem cut8744 : split 'T' box8744 = some (box8742, box8743) := by decide +kernel
theorem good8744 : RootGood Board12Data.table 12 box8744 := RootGood.of_split cut8744 good8742 good8743

noncomputable def box8745 : Box := ⟨13500416,13533184,28835840,28901376,327680,425984⟩
theorem cut8745 : split 'Y' box8745 = some (box8739, box8744) := by decide +kernel
theorem good8745 : RootGood Board12Data.table 12 box8745 := RootGood.of_split cut8745 good8739 good8744

noncomputable def box8746 : Box := ⟨13533184,13565952,28835840,28868608,327680,376832⟩
noncomputable def cert8746 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok8746 : PieceCert.flat 12 hs vs cert8746 box8746 = true := by decide +kernel
theorem good8746 : RootGood Board12Data.table 12 box8746 := PieceCert.flat_good hsPart vsPart cert8746 box8746 ok8746

noncomputable def box8747 : Box := ⟨13533184,13549568,28835840,28868608,376832,425984⟩
noncomputable def cert8747 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok8747 : PieceCert.flat 12 hs vs cert8747 box8747 = true := by decide +kernel
theorem good8747 : RootGood Board12Data.table 12 box8747 := PieceCert.flat_good hsPart vsPart cert8747 box8747 ok8747

noncomputable def box8748 : Box := ⟨13549568,13565952,28835840,28868608,376832,425984⟩
noncomputable def cert8748 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8748 : PieceCert.flat 12 hs vs cert8748 box8748 = true := by decide +kernel
theorem good8748 : RootGood Board12Data.table 12 box8748 := PieceCert.flat_good hsPart vsPart cert8748 box8748 ok8748

noncomputable def box8749 : Box := ⟨13533184,13565952,28835840,28868608,376832,425984⟩
theorem cut8749 : split 'X' box8749 = some (box8747, box8748) := by decide +kernel
theorem good8749 : RootGood Board12Data.table 12 box8749 := RootGood.of_split cut8749 good8747 good8748

noncomputable def box8750 : Box := ⟨13533184,13565952,28835840,28868608,327680,425984⟩
theorem cut8750 : split 'T' box8750 = some (box8746, box8749) := by decide +kernel
theorem good8750 : RootGood Board12Data.table 12 box8750 := RootGood.of_split cut8750 good8746 good8749

noncomputable def box8751 : Box := ⟨13533184,13549568,28868608,28901376,327680,376832⟩
noncomputable def cert8751 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok8751 : PieceCert.flat 12 hs vs cert8751 box8751 = true := by decide +kernel
theorem good8751 : RootGood Board12Data.table 12 box8751 := PieceCert.flat_good hsPart vsPart cert8751 box8751 ok8751

noncomputable def box8752 : Box := ⟨13549568,13565952,28868608,28901376,327680,376832⟩
noncomputable def cert8752 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok8752 : PieceCert.flat 12 hs vs cert8752 box8752 = true := by decide +kernel
theorem good8752 : RootGood Board12Data.table 12 box8752 := PieceCert.flat_good hsPart vsPart cert8752 box8752 ok8752

noncomputable def box8753 : Box := ⟨13533184,13565952,28868608,28901376,327680,376832⟩
theorem cut8753 : split 'X' box8753 = some (box8751, box8752) := by decide +kernel
theorem good8753 : RootGood Board12Data.table 12 box8753 := RootGood.of_split cut8753 good8751 good8752

noncomputable def box8754 : Box := ⟨13533184,13565952,28868608,28901376,376832,425984⟩
noncomputable def cert8754 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8754 : PieceCert.flat 12 hs vs cert8754 box8754 = true := by decide +kernel
theorem good8754 : RootGood Board12Data.table 12 box8754 := PieceCert.flat_good hsPart vsPart cert8754 box8754 ok8754

noncomputable def box8755 : Box := ⟨13533184,13565952,28868608,28901376,327680,425984⟩
theorem cut8755 : split 'T' box8755 = some (box8753, box8754) := by decide +kernel
theorem good8755 : RootGood Board12Data.table 12 box8755 := RootGood.of_split cut8755 good8753 good8754

noncomputable def box8756 : Box := ⟨13533184,13565952,28835840,28901376,327680,425984⟩
theorem cut8756 : split 'Y' box8756 = some (box8750, box8755) := by decide +kernel
theorem good8756 : RootGood Board12Data.table 12 box8756 := RootGood.of_split cut8756 good8750 good8755

noncomputable def box8757 : Box := ⟨13500416,13565952,28835840,28901376,327680,425984⟩
theorem cut8757 : split 'X' box8757 = some (box8745, box8756) := by decide +kernel
theorem good8757 : RootGood Board12Data.table 12 box8757 := RootGood.of_split cut8757 good8745 good8756

noncomputable def box8758 : Box := ⟨13500416,13533184,28835840,28868608,425984,524288⟩
noncomputable def cert8758 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok8758 : PieceCert.flat 12 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board12Data.table 12 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨13500416,13533184,28868608,28901376,425984,524288⟩
noncomputable def cert8759 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok8759 : PieceCert.flat 12 hs vs cert8759 box8759 = true := by decide +kernel
theorem good8759 : RootGood Board12Data.table 12 box8759 := PieceCert.flat_good hsPart vsPart cert8759 box8759 ok8759

noncomputable def box8760 : Box := ⟨13500416,13533184,28835840,28901376,425984,524288⟩
theorem cut8760 : split 'Y' box8760 = some (box8758, box8759) := by decide +kernel
theorem good8760 : RootGood Board12Data.table 12 box8760 := RootGood.of_split cut8760 good8758 good8759

noncomputable def box8761 : Box := ⟨13533184,13565952,28835840,28868608,425984,524288⟩
noncomputable def cert8761 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok8761 : PieceCert.flat 12 hs vs cert8761 box8761 = true := by decide +kernel
theorem good8761 : RootGood Board12Data.table 12 box8761 := PieceCert.flat_good hsPart vsPart cert8761 box8761 ok8761

noncomputable def box8762 : Box := ⟨13533184,13565952,28868608,28901376,425984,475136⟩
noncomputable def cert8762 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok8762 : PieceCert.flat 12 hs vs cert8762 box8762 = true := by decide +kernel
theorem good8762 : RootGood Board12Data.table 12 box8762 := PieceCert.flat_good hsPart vsPart cert8762 box8762 ok8762

noncomputable def box8763 : Box := ⟨13533184,13565952,28868608,28901376,475136,524288⟩
noncomputable def cert8763 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8763 : PieceCert.flat 12 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board12Data.table 12 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨13533184,13565952,28868608,28901376,425984,524288⟩
theorem cut8764 : split 'T' box8764 = some (box8762, box8763) := by decide +kernel
theorem good8764 : RootGood Board12Data.table 12 box8764 := RootGood.of_split cut8764 good8762 good8763

noncomputable def box8765 : Box := ⟨13533184,13565952,28835840,28901376,425984,524288⟩
theorem cut8765 : split 'Y' box8765 = some (box8761, box8764) := by decide +kernel
theorem good8765 : RootGood Board12Data.table 12 box8765 := RootGood.of_split cut8765 good8761 good8764

noncomputable def box8766 : Box := ⟨13500416,13565952,28835840,28901376,425984,524288⟩
theorem cut8766 : split 'X' box8766 = some (box8760, box8765) := by decide +kernel
theorem good8766 : RootGood Board12Data.table 12 box8766 := RootGood.of_split cut8766 good8760 good8765

noncomputable def box8767 : Box := ⟨13500416,13565952,28835840,28901376,327680,524288⟩
theorem cut8767 : split 'T' box8767 = some (box8757, box8766) := by decide +kernel
theorem good8767 : RootGood Board12Data.table 12 box8767 := RootGood.of_split cut8767 good8757 good8766

noncomputable def box8768 : Box := ⟨13500416,13533184,28901376,28934144,327680,376832⟩
noncomputable def cert8768 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok8768 : PieceCert.flat 12 hs vs cert8768 box8768 = true := by decide +kernel
theorem good8768 : RootGood Board12Data.table 12 box8768 := PieceCert.flat_good hsPart vsPart cert8768 box8768 ok8768

noncomputable def box8769 : Box := ⟨13500416,13516800,28901376,28934144,376832,425984⟩
noncomputable def cert8769 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok8769 : PieceCert.flat 12 hs vs cert8769 box8769 = true := by decide +kernel
theorem good8769 : RootGood Board12Data.table 12 box8769 := PieceCert.flat_good hsPart vsPart cert8769 box8769 ok8769

noncomputable def box8770 : Box := ⟨13516800,13533184,28901376,28934144,376832,425984⟩
noncomputable def cert8770 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok8770 : PieceCert.flat 12 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board12Data.table 12 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨13500416,13533184,28901376,28934144,376832,425984⟩
theorem cut8771 : split 'X' box8771 = some (box8769, box8770) := by decide +kernel
theorem good8771 : RootGood Board12Data.table 12 box8771 := RootGood.of_split cut8771 good8769 good8770

noncomputable def box8772 : Box := ⟨13500416,13533184,28901376,28934144,327680,425984⟩
theorem cut8772 : split 'T' box8772 = some (box8768, box8771) := by decide +kernel
theorem good8772 : RootGood Board12Data.table 12 box8772 := RootGood.of_split cut8772 good8768 good8771

noncomputable def box8773 : Box := ⟨13500416,13533184,28934144,28966912,327680,425984⟩
noncomputable def cert8773 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok8773 : PieceCert.flat 12 hs vs cert8773 box8773 = true := by decide +kernel
theorem good8773 : RootGood Board12Data.table 12 box8773 := PieceCert.flat_good hsPart vsPart cert8773 box8773 ok8773

noncomputable def box8774 : Box := ⟨13500416,13533184,28901376,28966912,327680,425984⟩
theorem cut8774 : split 'Y' box8774 = some (box8772, box8773) := by decide +kernel
theorem good8774 : RootGood Board12Data.table 12 box8774 := RootGood.of_split cut8774 good8772 good8773

noncomputable def box8775 : Box := ⟨13533184,13565952,28901376,28934144,327680,376832⟩
noncomputable def cert8775 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8775 : PieceCert.flat 12 hs vs cert8775 box8775 = true := by decide +kernel
theorem good8775 : RootGood Board12Data.table 12 box8775 := PieceCert.flat_good hsPart vsPart cert8775 box8775 ok8775

noncomputable def box8776 : Box := ⟨13533184,13549568,28901376,28934144,376832,425984⟩
noncomputable def cert8776 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok8776 : PieceCert.flat 12 hs vs cert8776 box8776 = true := by decide +kernel
theorem good8776 : RootGood Board12Data.table 12 box8776 := PieceCert.flat_good hsPart vsPart cert8776 box8776 ok8776

noncomputable def box8777 : Box := ⟨13549568,13565952,28901376,28934144,376832,425984⟩
noncomputable def cert8777 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok8777 : PieceCert.flat 12 hs vs cert8777 box8777 = true := by decide +kernel
theorem good8777 : RootGood Board12Data.table 12 box8777 := PieceCert.flat_good hsPart vsPart cert8777 box8777 ok8777

noncomputable def box8778 : Box := ⟨13533184,13565952,28901376,28934144,376832,425984⟩
theorem cut8778 : split 'X' box8778 = some (box8776, box8777) := by decide +kernel
theorem good8778 : RootGood Board12Data.table 12 box8778 := RootGood.of_split cut8778 good8776 good8777

noncomputable def box8779 : Box := ⟨13533184,13565952,28901376,28934144,327680,425984⟩
theorem cut8779 : split 'T' box8779 = some (box8775, box8778) := by decide +kernel
theorem good8779 : RootGood Board12Data.table 12 box8779 := RootGood.of_split cut8779 good8775 good8778

noncomputable def box8780 : Box := ⟨13533184,13565952,28934144,28966912,327680,425984⟩
noncomputable def cert8780 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLXLYLL"⟩
theorem ok8780 : PieceCert.flat 12 hs vs cert8780 box8780 = true := by decide +kernel
theorem good8780 : RootGood Board12Data.table 12 box8780 := PieceCert.flat_good hsPart vsPart cert8780 box8780 ok8780

noncomputable def box8781 : Box := ⟨13533184,13565952,28901376,28966912,327680,425984⟩
theorem cut8781 : split 'Y' box8781 = some (box8779, box8780) := by decide +kernel
theorem good8781 : RootGood Board12Data.table 12 box8781 := RootGood.of_split cut8781 good8779 good8780

noncomputable def box8782 : Box := ⟨13500416,13565952,28901376,28966912,327680,425984⟩
theorem cut8782 : split 'X' box8782 = some (box8774, box8781) := by decide +kernel
theorem good8782 : RootGood Board12Data.table 12 box8782 := RootGood.of_split cut8782 good8774 good8781

noncomputable def box8783 : Box := ⟨13500416,13533184,28901376,28934144,425984,524288⟩
noncomputable def cert8783 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLTLL"⟩
theorem ok8783 : PieceCert.flat 12 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board12Data.table 12 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨13500416,13533184,28934144,28966912,425984,524288⟩
noncomputable def cert8784 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok8784 : PieceCert.flat 12 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board12Data.table 12 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨13500416,13533184,28901376,28966912,425984,524288⟩
theorem cut8785 : split 'Y' box8785 = some (box8783, box8784) := by decide +kernel
theorem good8785 : RootGood Board12Data.table 12 box8785 := RootGood.of_split cut8785 good8783 good8784

noncomputable def box8786 : Box := ⟨13533184,13565952,28901376,28934144,425984,524288⟩
noncomputable def cert8786 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok8786 : PieceCert.flat 12 hs vs cert8786 box8786 = true := by decide +kernel
theorem good8786 : RootGood Board12Data.table 12 box8786 := PieceCert.flat_good hsPart vsPart cert8786 box8786 ok8786

noncomputable def box8787 : Box := ⟨13533184,13565952,28934144,28966912,425984,475136⟩
noncomputable def cert8787 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok8787 : PieceCert.flat 12 hs vs cert8787 box8787 = true := by decide +kernel
theorem good8787 : RootGood Board12Data.table 12 box8787 := PieceCert.flat_good hsPart vsPart cert8787 box8787 ok8787

noncomputable def box8788 : Box := ⟨13533184,13565952,28934144,28966912,475136,524288⟩
noncomputable def cert8788 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8788 : PieceCert.flat 12 hs vs cert8788 box8788 = true := by decide +kernel
theorem good8788 : RootGood Board12Data.table 12 box8788 := PieceCert.flat_good hsPart vsPart cert8788 box8788 ok8788

noncomputable def box8789 : Box := ⟨13533184,13565952,28934144,28966912,425984,524288⟩
theorem cut8789 : split 'T' box8789 = some (box8787, box8788) := by decide +kernel
theorem good8789 : RootGood Board12Data.table 12 box8789 := RootGood.of_split cut8789 good8787 good8788

noncomputable def box8790 : Box := ⟨13533184,13565952,28901376,28966912,425984,524288⟩
theorem cut8790 : split 'Y' box8790 = some (box8786, box8789) := by decide +kernel
theorem good8790 : RootGood Board12Data.table 12 box8790 := RootGood.of_split cut8790 good8786 good8789

noncomputable def box8791 : Box := ⟨13500416,13565952,28901376,28966912,425984,524288⟩
theorem cut8791 : split 'X' box8791 = some (box8785, box8790) := by decide +kernel
theorem good8791 : RootGood Board12Data.table 12 box8791 := RootGood.of_split cut8791 good8785 good8790

noncomputable def box8792 : Box := ⟨13500416,13565952,28901376,28966912,327680,524288⟩
theorem cut8792 : split 'T' box8792 = some (box8782, box8791) := by decide +kernel
theorem good8792 : RootGood Board12Data.table 12 box8792 := RootGood.of_split cut8792 good8782 good8791

noncomputable def box8793 : Box := ⟨13500416,13565952,28835840,28966912,327680,524288⟩
theorem cut8793 : split 'Y' box8793 = some (box8767, box8792) := by decide +kernel
theorem good8793 : RootGood Board12Data.table 12 box8793 := RootGood.of_split cut8793 good8767 good8792

noncomputable def box8794 : Box := ⟨13565952,13582336,28835840,28868608,327680,376832⟩
noncomputable def cert8794 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok8794 : PieceCert.flat 12 hs vs cert8794 box8794 = true := by decide +kernel
theorem good8794 : RootGood Board12Data.table 12 box8794 := PieceCert.flat_good hsPart vsPart cert8794 box8794 ok8794

noncomputable def box8795 : Box := ⟨13582336,13598720,28835840,28868608,327680,376832⟩
noncomputable def cert8795 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok8795 : PieceCert.flat 12 hs vs cert8795 box8795 = true := by decide +kernel
theorem good8795 : RootGood Board12Data.table 12 box8795 := PieceCert.flat_good hsPart vsPart cert8795 box8795 ok8795

noncomputable def box8796 : Box := ⟨13565952,13598720,28835840,28868608,327680,376832⟩
theorem cut8796 : split 'X' box8796 = some (box8794, box8795) := by decide +kernel
theorem good8796 : RootGood Board12Data.table 12 box8796 := RootGood.of_split cut8796 good8794 good8795

noncomputable def box8797 : Box := ⟨13565952,13582336,28835840,28868608,376832,425984⟩
noncomputable def cert8797 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8797 : PieceCert.flat 12 hs vs cert8797 box8797 = true := by decide +kernel
theorem good8797 : RootGood Board12Data.table 12 box8797 := PieceCert.flat_good hsPart vsPart cert8797 box8797 ok8797

noncomputable def box8798 : Box := ⟨13582336,13598720,28835840,28868608,376832,425984⟩
noncomputable def cert8798 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8798 : PieceCert.flat 12 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board12Data.table 12 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨13565952,13598720,28835840,28868608,376832,425984⟩
theorem cut8799 : split 'X' box8799 = some (box8797, box8798) := by decide +kernel
theorem good8799 : RootGood Board12Data.table 12 box8799 := RootGood.of_split cut8799 good8797 good8798

noncomputable def box8800 : Box := ⟨13565952,13598720,28835840,28868608,327680,425984⟩
theorem cut8800 : split 'T' box8800 = some (box8796, box8799) := by decide +kernel
theorem good8800 : RootGood Board12Data.table 12 box8800 := RootGood.of_split cut8800 good8796 good8799

noncomputable def box8801 : Box := ⟨13565952,13582336,28868608,28901376,327680,376832⟩
noncomputable def cert8801 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLL"⟩
theorem ok8801 : PieceCert.flat 12 hs vs cert8801 box8801 = true := by decide +kernel
theorem good8801 : RootGood Board12Data.table 12 box8801 := PieceCert.flat_good hsPart vsPart cert8801 box8801 ok8801

noncomputable def box8802 : Box := ⟨13582336,13598720,28868608,28884992,327680,376832⟩
noncomputable def cert8802 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8802 : PieceCert.flat 12 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board12Data.table 12 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨13582336,13598720,28884992,28901376,327680,376832⟩
noncomputable def cert8803 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok8803 : PieceCert.flat 12 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board12Data.table 12 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨13582336,13598720,28868608,28901376,327680,376832⟩
theorem cut8804 : split 'Y' box8804 = some (box8802, box8803) := by decide +kernel
theorem good8804 : RootGood Board12Data.table 12 box8804 := RootGood.of_split cut8804 good8802 good8803

noncomputable def box8805 : Box := ⟨13565952,13598720,28868608,28901376,327680,376832⟩
theorem cut8805 : split 'X' box8805 = some (box8801, box8804) := by decide +kernel
theorem good8805 : RootGood Board12Data.table 12 box8805 := RootGood.of_split cut8805 good8801 good8804

noncomputable def box8806 : Box := ⟨13565952,13598720,28868608,28901376,376832,425984⟩
noncomputable def cert8806 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok8806 : PieceCert.flat 12 hs vs cert8806 box8806 = true := by decide +kernel
theorem good8806 : RootGood Board12Data.table 12 box8806 := PieceCert.flat_good hsPart vsPart cert8806 box8806 ok8806

noncomputable def box8807 : Box := ⟨13565952,13598720,28868608,28901376,327680,425984⟩
theorem cut8807 : split 'T' box8807 = some (box8805, box8806) := by decide +kernel
theorem good8807 : RootGood Board12Data.table 12 box8807 := RootGood.of_split cut8807 good8805 good8806

noncomputable def box8808 : Box := ⟨13565952,13598720,28835840,28901376,327680,425984⟩
theorem cut8808 : split 'Y' box8808 = some (box8800, box8807) := by decide +kernel
theorem good8808 : RootGood Board12Data.table 12 box8808 := RootGood.of_split cut8808 good8800 good8807

noncomputable def box8809 : Box := ⟨13598720,13615104,28835840,28868608,327680,376832⟩
noncomputable def cert8809 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8809 : PieceCert.flat 12 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board12Data.table 12 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨13615104,13631488,28835840,28868608,327680,376832⟩
noncomputable def cert8810 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8810 : PieceCert.flat 12 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board12Data.table 12 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨13598720,13631488,28835840,28868608,327680,376832⟩
theorem cut8811 : split 'X' box8811 = some (box8809, box8810) := by decide +kernel
theorem good8811 : RootGood Board12Data.table 12 box8811 := RootGood.of_split cut8811 good8809 good8810

noncomputable def box8812 : Box := ⟨13598720,13631488,28835840,28868608,376832,425984⟩
noncomputable def cert8812 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok8812 : PieceCert.flat 12 hs vs cert8812 box8812 = true := by decide +kernel
theorem good8812 : RootGood Board12Data.table 12 box8812 := PieceCert.flat_good hsPart vsPart cert8812 box8812 ok8812

noncomputable def box8813 : Box := ⟨13598720,13631488,28835840,28868608,327680,425984⟩
theorem cut8813 : split 'T' box8813 = some (box8811, box8812) := by decide +kernel
theorem good8813 : RootGood Board12Data.table 12 box8813 := RootGood.of_split cut8813 good8811 good8812

noncomputable def box8814 : Box := ⟨13598720,13615104,28868608,28884992,327680,376832⟩
noncomputable def cert8814 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok8814 : PieceCert.flat 12 hs vs cert8814 box8814 = true := by decide +kernel
theorem good8814 : RootGood Board12Data.table 12 box8814 := PieceCert.flat_good hsPart vsPart cert8814 box8814 ok8814

noncomputable def box8815 : Box := ⟨13598720,13615104,28884992,28901376,327680,376832⟩
noncomputable def cert8815 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok8815 : PieceCert.flat 12 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board12Data.table 12 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨13598720,13615104,28868608,28901376,327680,376832⟩
theorem cut8816 : split 'Y' box8816 = some (box8814, box8815) := by decide +kernel
theorem good8816 : RootGood Board12Data.table 12 box8816 := RootGood.of_split cut8816 good8814 good8815

noncomputable def box8817 : Box := ⟨13615104,13631488,28868608,28901376,327680,376832⟩
noncomputable def cert8817 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLLTLL"⟩
theorem ok8817 : PieceCert.flat 12 hs vs cert8817 box8817 = true := by decide +kernel
theorem good8817 : RootGood Board12Data.table 12 box8817 := PieceCert.flat_good hsPart vsPart cert8817 box8817 ok8817

noncomputable def box8818 : Box := ⟨13598720,13631488,28868608,28901376,327680,376832⟩
theorem cut8818 : split 'X' box8818 = some (box8816, box8817) := by decide +kernel
theorem good8818 : RootGood Board12Data.table 12 box8818 := RootGood.of_split cut8818 good8816 good8817

noncomputable def box8819 : Box := ⟨13598720,13631488,28868608,28901376,376832,425984⟩
noncomputable def cert8819 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok8819 : PieceCert.flat 12 hs vs cert8819 box8819 = true := by decide +kernel
theorem good8819 : RootGood Board12Data.table 12 box8819 := PieceCert.flat_good hsPart vsPart cert8819 box8819 ok8819

noncomputable def box8820 : Box := ⟨13598720,13631488,28868608,28901376,327680,425984⟩
theorem cut8820 : split 'T' box8820 = some (box8818, box8819) := by decide +kernel
theorem good8820 : RootGood Board12Data.table 12 box8820 := RootGood.of_split cut8820 good8818 good8819

noncomputable def box8821 : Box := ⟨13598720,13631488,28835840,28901376,327680,425984⟩
theorem cut8821 : split 'Y' box8821 = some (box8813, box8820) := by decide +kernel
theorem good8821 : RootGood Board12Data.table 12 box8821 := RootGood.of_split cut8821 good8813 good8820

noncomputable def box8822 : Box := ⟨13565952,13631488,28835840,28901376,327680,425984⟩
theorem cut8822 : split 'X' box8822 = some (box8808, box8821) := by decide +kernel
theorem good8822 : RootGood Board12Data.table 12 box8822 := RootGood.of_split cut8822 good8808 good8821

noncomputable def box8823 : Box := ⟨13565952,13598720,28835840,28868608,425984,524288⟩
noncomputable def cert8823 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok8823 : PieceCert.flat 12 hs vs cert8823 box8823 = true := by decide +kernel
theorem good8823 : RootGood Board12Data.table 12 box8823 := PieceCert.flat_good hsPart vsPart cert8823 box8823 ok8823

noncomputable def box8824 : Box := ⟨13565952,13598720,28868608,28901376,425984,475136⟩
noncomputable def cert8824 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8824 : PieceCert.flat 12 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board12Data.table 12 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨13565952,13598720,28868608,28901376,475136,524288⟩
noncomputable def cert8825 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok8825 : PieceCert.flat 12 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board12Data.table 12 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨13565952,13598720,28868608,28901376,425984,524288⟩
theorem cut8826 : split 'T' box8826 = some (box8824, box8825) := by decide +kernel
theorem good8826 : RootGood Board12Data.table 12 box8826 := RootGood.of_split cut8826 good8824 good8825

noncomputable def box8827 : Box := ⟨13565952,13598720,28835840,28901376,425984,524288⟩
theorem cut8827 : split 'Y' box8827 = some (box8823, box8826) := by decide +kernel
theorem good8827 : RootGood Board12Data.table 12 box8827 := RootGood.of_split cut8827 good8823 good8826

noncomputable def box8828 : Box := ⟨13598720,13631488,28835840,28868608,425984,524288⟩
noncomputable def cert8828 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLXYLLLL"⟩
theorem ok8828 : PieceCert.flat 12 hs vs cert8828 box8828 = true := by decide +kernel
theorem good8828 : RootGood Board12Data.table 12 box8828 := PieceCert.flat_good hsPart vsPart cert8828 box8828 ok8828

noncomputable def box8829 : Box := ⟨13598720,13615104,28868608,28901376,425984,475136⟩
noncomputable def cert8829 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8829 : PieceCert.flat 12 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board12Data.table 12 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨13615104,13631488,28868608,28901376,425984,475136⟩
noncomputable def cert8830 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8830 : PieceCert.flat 12 hs vs cert8830 box8830 = true := by decide +kernel
theorem good8830 : RootGood Board12Data.table 12 box8830 := PieceCert.flat_good hsPart vsPart cert8830 box8830 ok8830

noncomputable def box8831 : Box := ⟨13598720,13631488,28868608,28901376,425984,475136⟩
theorem cut8831 : split 'X' box8831 = some (box8829, box8830) := by decide +kernel
theorem good8831 : RootGood Board12Data.table 12 box8831 := RootGood.of_split cut8831 good8829 good8830

noncomputable def box8832 : Box := ⟨13598720,13631488,28868608,28901376,475136,524288⟩
noncomputable def cert8832 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok8832 : PieceCert.flat 12 hs vs cert8832 box8832 = true := by decide +kernel
theorem good8832 : RootGood Board12Data.table 12 box8832 := PieceCert.flat_good hsPart vsPart cert8832 box8832 ok8832

noncomputable def box8833 : Box := ⟨13598720,13631488,28868608,28901376,425984,524288⟩
theorem cut8833 : split 'T' box8833 = some (box8831, box8832) := by decide +kernel
theorem good8833 : RootGood Board12Data.table 12 box8833 := RootGood.of_split cut8833 good8831 good8832

noncomputable def box8834 : Box := ⟨13598720,13631488,28835840,28901376,425984,524288⟩
theorem cut8834 : split 'Y' box8834 = some (box8828, box8833) := by decide +kernel
theorem good8834 : RootGood Board12Data.table 12 box8834 := RootGood.of_split cut8834 good8828 good8833

noncomputable def box8835 : Box := ⟨13565952,13631488,28835840,28901376,425984,524288⟩
theorem cut8835 : split 'X' box8835 = some (box8827, box8834) := by decide +kernel
theorem good8835 : RootGood Board12Data.table 12 box8835 := RootGood.of_split cut8835 good8827 good8834

noncomputable def box8836 : Box := ⟨13565952,13631488,28835840,28901376,327680,524288⟩
theorem cut8836 : split 'T' box8836 = some (box8822, box8835) := by decide +kernel
theorem good8836 : RootGood Board12Data.table 12 box8836 := RootGood.of_split cut8836 good8822 good8835

noncomputable def box8837 : Box := ⟨13565952,13598720,28901376,28934144,327680,376832⟩
noncomputable def cert8837 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8837 : PieceCert.flat 12 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board12Data.table 12 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨13565952,13582336,28901376,28934144,376832,425984⟩
noncomputable def cert8838 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok8838 : PieceCert.flat 12 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board12Data.table 12 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨13582336,13598720,28901376,28934144,376832,425984⟩
noncomputable def cert8839 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok8839 : PieceCert.flat 12 hs vs cert8839 box8839 = true := by decide +kernel
theorem good8839 : RootGood Board12Data.table 12 box8839 := PieceCert.flat_good hsPart vsPart cert8839 box8839 ok8839

noncomputable def box8840 : Box := ⟨13565952,13598720,28901376,28934144,376832,425984⟩
theorem cut8840 : split 'X' box8840 = some (box8838, box8839) := by decide +kernel
theorem good8840 : RootGood Board12Data.table 12 box8840 := RootGood.of_split cut8840 good8838 good8839

noncomputable def box8841 : Box := ⟨13565952,13598720,28901376,28934144,327680,425984⟩
theorem cut8841 : split 'T' box8841 = some (box8837, box8840) := by decide +kernel
theorem good8841 : RootGood Board12Data.table 12 box8841 := RootGood.of_split cut8841 good8837 good8840

noncomputable def box8842 : Box := ⟨13565952,13598720,28934144,28966912,327680,376832⟩
noncomputable def cert8842 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok8842 : PieceCert.flat 12 hs vs cert8842 box8842 = true := by decide +kernel
theorem good8842 : RootGood Board12Data.table 12 box8842 := PieceCert.flat_good hsPart vsPart cert8842 box8842 ok8842

noncomputable def box8843 : Box := ⟨13565952,13598720,28934144,28966912,376832,425984⟩
noncomputable def cert8843 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8843 : PieceCert.flat 12 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board12Data.table 12 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨13565952,13598720,28934144,28966912,327680,425984⟩
theorem cut8844 : split 'T' box8844 = some (box8842, box8843) := by decide +kernel
theorem good8844 : RootGood Board12Data.table 12 box8844 := RootGood.of_split cut8844 good8842 good8843

noncomputable def box8845 : Box := ⟨13565952,13598720,28901376,28966912,327680,425984⟩
theorem cut8845 : split 'Y' box8845 = some (box8841, box8844) := by decide +kernel
theorem good8845 : RootGood Board12Data.table 12 box8845 := RootGood.of_split cut8845 good8841 good8844

noncomputable def box8846 : Box := ⟨13598720,13631488,28901376,28934144,327680,376832⟩
noncomputable def cert8846 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok8846 : PieceCert.flat 12 hs vs cert8846 box8846 = true := by decide +kernel
theorem good8846 : RootGood Board12Data.table 12 box8846 := PieceCert.flat_good hsPart vsPart cert8846 box8846 ok8846

noncomputable def box8847 : Box := ⟨13598720,13615104,28901376,28934144,376832,425984⟩
noncomputable def cert8847 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8847 : PieceCert.flat 12 hs vs cert8847 box8847 = true := by decide +kernel
theorem good8847 : RootGood Board12Data.table 12 box8847 := PieceCert.flat_good hsPart vsPart cert8847 box8847 ok8847

noncomputable def box8848 : Box := ⟨13615104,13631488,28901376,28934144,376832,425984⟩
noncomputable def cert8848 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok8848 : PieceCert.flat 12 hs vs cert8848 box8848 = true := by decide +kernel
theorem good8848 : RootGood Board12Data.table 12 box8848 := PieceCert.flat_good hsPart vsPart cert8848 box8848 ok8848

noncomputable def box8849 : Box := ⟨13598720,13631488,28901376,28934144,376832,425984⟩
theorem cut8849 : split 'X' box8849 = some (box8847, box8848) := by decide +kernel
theorem good8849 : RootGood Board12Data.table 12 box8849 := RootGood.of_split cut8849 good8847 good8848

noncomputable def box8850 : Box := ⟨13598720,13631488,28901376,28934144,327680,425984⟩
theorem cut8850 : split 'T' box8850 = some (box8846, box8849) := by decide +kernel
theorem good8850 : RootGood Board12Data.table 12 box8850 := RootGood.of_split cut8850 good8846 good8849

noncomputable def box8851 : Box := ⟨13598720,13631488,28934144,28966912,327680,376832⟩
noncomputable def cert8851 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok8851 : PieceCert.flat 12 hs vs cert8851 box8851 = true := by decide +kernel
theorem good8851 : RootGood Board12Data.table 12 box8851 := PieceCert.flat_good hsPart vsPart cert8851 box8851 ok8851

noncomputable def box8852 : Box := ⟨13598720,13631488,28934144,28966912,376832,425984⟩
noncomputable def cert8852 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLYTLXLYLLTLL"⟩
theorem ok8852 : PieceCert.flat 12 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board12Data.table 12 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨13598720,13631488,28934144,28966912,327680,425984⟩
theorem cut8853 : split 'T' box8853 = some (box8851, box8852) := by decide +kernel
theorem good8853 : RootGood Board12Data.table 12 box8853 := RootGood.of_split cut8853 good8851 good8852

noncomputable def box8854 : Box := ⟨13598720,13631488,28901376,28966912,327680,425984⟩
theorem cut8854 : split 'Y' box8854 = some (box8850, box8853) := by decide +kernel
theorem good8854 : RootGood Board12Data.table 12 box8854 := RootGood.of_split cut8854 good8850 good8853

noncomputable def box8855 : Box := ⟨13565952,13631488,28901376,28966912,327680,425984⟩
theorem cut8855 : split 'X' box8855 = some (box8845, box8854) := by decide +kernel
theorem good8855 : RootGood Board12Data.table 12 box8855 := RootGood.of_split cut8855 good8845 good8854

noncomputable def box8856 : Box := ⟨13565952,13598720,28901376,28934144,425984,524288⟩
noncomputable def cert8856 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8856 : PieceCert.flat 12 hs vs cert8856 box8856 = true := by decide +kernel
theorem good8856 : RootGood Board12Data.table 12 box8856 := PieceCert.flat_good hsPart vsPart cert8856 box8856 ok8856

noncomputable def box8857 : Box := ⟨13565952,13598720,28934144,28966912,425984,475136⟩
noncomputable def cert8857 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTLLYTXYLLYLLLL"⟩
theorem ok8857 : PieceCert.flat 12 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board12Data.table 12 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨13565952,13598720,28934144,28966912,475136,524288⟩
noncomputable def cert8858 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok8858 : PieceCert.flat 12 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board12Data.table 12 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨13565952,13598720,28934144,28966912,425984,524288⟩
theorem cut8859 : split 'T' box8859 = some (box8857, box8858) := by decide +kernel
theorem good8859 : RootGood Board12Data.table 12 box8859 := RootGood.of_split cut8859 good8857 good8858

noncomputable def box8860 : Box := ⟨13565952,13598720,28901376,28966912,425984,524288⟩
theorem cut8860 : split 'Y' box8860 = some (box8856, box8859) := by decide +kernel
theorem good8860 : RootGood Board12Data.table 12 box8860 := RootGood.of_split cut8860 good8856 good8859

noncomputable def box8861 : Box := ⟨13598720,13631488,28901376,28934144,425984,524288⟩
noncomputable def cert8861 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8861 : PieceCert.flat 12 hs vs cert8861 box8861 = true := by decide +kernel
theorem good8861 : RootGood Board12Data.table 12 box8861 := PieceCert.flat_good hsPart vsPart cert8861 box8861 ok8861

noncomputable def box8862 : Box := ⟨13598720,13631488,28934144,28966912,425984,475136⟩
noncomputable def cert8862 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8862 : PieceCert.flat 12 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board12Data.table 12 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨13598720,13631488,28934144,28966912,475136,524288⟩
noncomputable def cert8863 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok8863 : PieceCert.flat 12 hs vs cert8863 box8863 = true := by decide +kernel
theorem good8863 : RootGood Board12Data.table 12 box8863 := PieceCert.flat_good hsPart vsPart cert8863 box8863 ok8863

noncomputable def box8864 : Box := ⟨13598720,13631488,28934144,28966912,425984,524288⟩
theorem cut8864 : split 'T' box8864 = some (box8862, box8863) := by decide +kernel
theorem good8864 : RootGood Board12Data.table 12 box8864 := RootGood.of_split cut8864 good8862 good8863

noncomputable def box8865 : Box := ⟨13598720,13631488,28901376,28966912,425984,524288⟩
theorem cut8865 : split 'Y' box8865 = some (box8861, box8864) := by decide +kernel
theorem good8865 : RootGood Board12Data.table 12 box8865 := RootGood.of_split cut8865 good8861 good8864

noncomputable def box8866 : Box := ⟨13565952,13631488,28901376,28966912,425984,524288⟩
theorem cut8866 : split 'X' box8866 = some (box8860, box8865) := by decide +kernel
theorem good8866 : RootGood Board12Data.table 12 box8866 := RootGood.of_split cut8866 good8860 good8865

noncomputable def box8867 : Box := ⟨13565952,13631488,28901376,28966912,327680,524288⟩
theorem cut8867 : split 'T' box8867 = some (box8855, box8866) := by decide +kernel
theorem good8867 : RootGood Board12Data.table 12 box8867 := RootGood.of_split cut8867 good8855 good8866

noncomputable def box8868 : Box := ⟨13565952,13631488,28835840,28966912,327680,524288⟩
theorem cut8868 : split 'Y' box8868 = some (box8836, box8867) := by decide +kernel
theorem good8868 : RootGood Board12Data.table 12 box8868 := RootGood.of_split cut8868 good8836 good8867

noncomputable def box8869 : Box := ⟨13500416,13631488,28835840,28966912,327680,524288⟩
theorem cut8869 : split 'X' box8869 = some (box8793, box8868) := by decide +kernel
theorem good8869 : RootGood Board12Data.table 12 box8869 := RootGood.of_split cut8869 good8793 good8868

end SqPack.T2.Roots12.R_25_55_1

namespace SqPack.T2.Roots12.R_15_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 8, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 12, 0, 1, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 1, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 4, 0, 5, 18, 0, 0, 1, 0, 7, 2, 0, 1, 6, 4, 0, 3, 0, 7, 2, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)])]
noncomputable def vs : Lines := [(5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 12 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 18 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7897088,12058624,12124160,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7897088,7929856,12058624,12091392,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7897088,7929856,12091392,12124160,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7897088,7929856,12058624,12124160,131072,229376⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7929856,12058624,12124160,131072,229376⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7864320,7929856,12058624,12124160,229376,327680⟩
noncomputable def cert5 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7929856,12058624,12124160,131072,327680⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7897088,12124160,12156928,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7864320,7897088,12156928,12189696,131072,229376⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,7897088,12124160,12189696,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7897088,7929856,12124160,12156928,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7897088,7929856,12156928,12189696,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7897088,7929856,12124160,12189696,131072,229376⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7864320,7929856,12124160,12189696,131072,229376⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7864320,7929856,12124160,12189696,229376,327680⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,7929856,12124160,12189696,131072,327680⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7864320,7929856,12058624,12189696,131072,327680⟩
theorem cut16 : split 'Y' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨7929856,7995392,12058624,12189696,131072,327680⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,7995392,12058624,12189696,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7864320,7929856,12058624,12189696,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7929856,7995392,12058624,12189696,327680,524288⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7864320,7995392,12058624,12189696,327680,524288⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7864320,7995392,12058624,12189696,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨7864320,7897088,12189696,12222464,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,7897088,12222464,12255232,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7864320,7897088,12189696,12255232,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7897088,7929856,12189696,12255232,131072,229376⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7864320,7929856,12189696,12255232,131072,229376⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7864320,7929856,12189696,12255232,229376,327680⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7864320,7929856,12189696,12255232,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7864320,7897088,12255232,12288000,131072,229376⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7864320,7897088,12288000,12320768,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7864320,7897088,12255232,12320768,131072,229376⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7897088,7929856,12255232,12288000,131072,229376⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7897088,7929856,12288000,12320768,131072,229376⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7897088,7929856,12255232,12320768,131072,229376⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7864320,7929856,12255232,12320768,131072,229376⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7864320,7929856,12255232,12320768,229376,327680⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7929856,12255232,12320768,131072,327680⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7864320,7929856,12189696,12320768,131072,327680⟩
theorem cut39 : split 'Y' box39 = some (box29, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good29 good38

noncomputable def box40 : Box := ⟨7929856,7995392,12189696,12320768,131072,327680⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7995392,12189696,12320768,131072,327680⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7864320,7929856,12189696,12320768,327680,524288⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7929856,7995392,12189696,12255232,327680,524288⟩
noncomputable def cert43 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7929856,7995392,12255232,12320768,327680,524288⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLXLLTLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7929856,7995392,12189696,12320768,327680,524288⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7864320,7995392,12189696,12320768,327680,524288⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨7864320,7995392,12189696,12320768,131072,524288⟩
theorem cut47 : split 'T' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨7864320,7995392,12058624,12320768,131072,524288⟩
theorem cut48 : split 'Y' box48 = some (box22, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good22 good47

noncomputable def box49 : Box := ⟨7995392,8126464,12058624,12320768,131072,524288⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0],
  [9, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7864320,8126464,12058624,12320768,131072,524288⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7864320,7897088,12320768,12353536,131072,229376⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7864320,7897088,12353536,12386304,131072,229376⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7864320,7897088,12320768,12386304,131072,229376⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7897088,7929856,12320768,12353536,131072,229376⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7897088,7929856,12353536,12386304,131072,229376⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7897088,7929856,12320768,12386304,131072,229376⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7864320,7929856,12320768,12386304,131072,229376⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7864320,7897088,12320768,12386304,229376,327680⟩
noncomputable def cert58 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7897088,7929856,12320768,12386304,229376,327680⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLXLLLLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7864320,7929856,12320768,12386304,229376,327680⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7864320,7929856,12320768,12386304,131072,327680⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨7864320,7897088,12386304,12419072,131072,229376⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7864320,7897088,12419072,12451840,131072,180224⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7864320,7897088,12419072,12451840,180224,229376⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7864320,7897088,12419072,12451840,131072,229376⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7864320,7897088,12386304,12451840,131072,229376⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨7897088,7929856,12386304,12419072,131072,229376⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7897088,7929856,12419072,12451840,131072,229376⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7897088,7929856,12386304,12451840,131072,229376⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7864320,7929856,12386304,12451840,131072,229376⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7864320,7929856,12386304,12451840,229376,327680⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7864320,7929856,12386304,12451840,131072,327680⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7864320,7929856,12320768,12451840,131072,327680⟩
theorem cut73 : split 'Y' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨7929856,7995392,12320768,12451840,131072,327680⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7864320,7995392,12320768,12451840,131072,327680⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7864320,7929856,12320768,12386304,327680,524288⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7864320,7929856,12386304,12451840,327680,524288⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7864320,7929856,12320768,12451840,327680,524288⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7929856,7995392,12320768,12451840,327680,524288⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXLLTXYTLLTLLLXLYLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7864320,7995392,12320768,12451840,327680,524288⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7864320,7995392,12320768,12451840,131072,524288⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7864320,7897088,12451840,12484608,131072,180224⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7864320,7897088,12451840,12484608,180224,229376⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7864320,7897088,12451840,12484608,131072,229376⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7864320,7897088,12484608,12517376,131072,180224⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7864320,7897088,12484608,12517376,180224,229376⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7864320,7897088,12484608,12517376,131072,229376⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7864320,7897088,12451840,12517376,131072,229376⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7897088,7929856,12451840,12484608,131072,229376⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7897088,7929856,12484608,12517376,131072,229376⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7897088,7929856,12451840,12517376,131072,229376⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7864320,7929856,12451840,12517376,131072,229376⟩
theorem cut92 : split 'X' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨7864320,7897088,12451840,12517376,229376,327680⟩
noncomputable def cert93 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7897088,7929856,12451840,12484608,229376,327680⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7897088,7929856,12484608,12517376,229376,327680⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7897088,7929856,12451840,12517376,229376,327680⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7864320,7929856,12451840,12517376,229376,327680⟩
theorem cut97 : split 'X' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7864320,7929856,12451840,12517376,131072,327680⟩
theorem cut98 : split 'T' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨7864320,7880704,12517376,12550144,131072,180224⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7880704,7897088,12517376,12533760,131072,180224⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7880704,7897088,12533760,12550144,131072,180224⟩
noncomputable def cert101 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7880704,7897088,12517376,12550144,131072,180224⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7864320,7897088,12517376,12550144,131072,180224⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨7864320,7897088,12517376,12550144,180224,229376⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7864320,7897088,12517376,12550144,131072,229376⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7864320,7880704,12550144,12582912,131072,180224⟩
noncomputable def cert106 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7880704,7897088,12550144,12582912,131072,180224⟩
noncomputable def cert107 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXLLXLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7864320,7897088,12550144,12582912,131072,180224⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7864320,7897088,12550144,12582912,180224,229376⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7864320,7897088,12550144,12582912,131072,229376⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7864320,7897088,12517376,12582912,131072,229376⟩
theorem cut111 : split 'Y' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨7897088,7929856,12517376,12550144,131072,180224⟩
noncomputable def cert112 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7897088,7929856,12517376,12550144,180224,229376⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7897088,7929856,12517376,12550144,131072,229376⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7897088,7929856,12550144,12582912,131072,229376⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7897088,7929856,12517376,12582912,131072,229376⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7864320,7929856,12517376,12582912,131072,229376⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨7864320,7897088,12517376,12582912,229376,327680⟩
noncomputable def cert118 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7897088,7929856,12517376,12550144,229376,327680⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLLXLLTXLLLYLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7897088,7929856,12550144,12582912,229376,327680⟩
noncomputable def cert120 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLXLLTLXLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7897088,7929856,12517376,12582912,229376,327680⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7864320,7929856,12517376,12582912,229376,327680⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7864320,7929856,12517376,12582912,131072,327680⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨7864320,7929856,12451840,12582912,131072,327680⟩
theorem cut124 : split 'Y' box124 = some (box98, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good98 good123

noncomputable def box125 : Box := ⟨7929856,7995392,12451840,12582912,131072,327680⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTLXYTLXLLTLXLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7864320,7995392,12451840,12582912,131072,327680⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7864320,7897088,12451840,12517376,327680,425984⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7897088,7929856,12451840,12517376,327680,425984⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7864320,7929856,12451840,12517376,327680,425984⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7864320,7929856,12451840,12517376,425984,524288⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7864320,7929856,12451840,12517376,327680,524288⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7864320,7897088,12517376,12582912,327680,425984⟩
noncomputable def cert132 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7897088,7929856,12517376,12582912,327680,425984⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7864320,7929856,12517376,12582912,327680,425984⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7864320,7929856,12517376,12582912,425984,524288⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7864320,7929856,12517376,12582912,327680,524288⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7864320,7929856,12451840,12582912,327680,524288⟩
theorem cut137 : split 'Y' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨7929856,7995392,12451840,12517376,327680,425984⟩
noncomputable def cert138 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7929856,7995392,12451840,12517376,425984,524288⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7929856,7995392,12451840,12517376,327680,524288⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7929856,7995392,12517376,12582912,327680,425984⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLXLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7929856,7995392,12517376,12582912,425984,524288⟩
noncomputable def cert142 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7929856,7995392,12517376,12582912,327680,524288⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7929856,7995392,12451840,12582912,327680,524288⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7864320,7995392,12451840,12582912,327680,524288⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨7864320,7995392,12451840,12582912,131072,524288⟩
theorem cut146 : split 'T' box146 = some (box126, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good126 good145

noncomputable def box147 : Box := ⟨7864320,7995392,12320768,12582912,131072,524288⟩
theorem cut147 : split 'Y' box147 = some (box81, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good81 good146

noncomputable def box148 : Box := ⟨7995392,8126464,12320768,12582912,131072,524288⟩
noncomputable def cert148 : PieceCert := ⟨[5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7864320,8126464,12320768,12582912,131072,524288⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7864320,8126464,12058624,12582912,131072,524288⟩
theorem cut150 : split 'Y' box150 = some (box50, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good50 good149

noncomputable def box151 : Box := ⟨8126464,8388608,12058624,12582912,131072,524288⟩
noncomputable def cert151 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7864320,8388608,12058624,12582912,131072,524288⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

theorem top : box152 = rootBox 15 23 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 23 131072 524288) := top ▸ good152

#print axioms good

end SqPack.T2.Roots12.R_15_23_1

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box594 : Box := ⟨7077888,7208960,6815744,6946816,4587520,4980736⟩
noncomputable def cert594 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 3, 8, 2, 7, 5, 2, 3, 0, 0, 2],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 5, 0, 0, 7, 0],
  "L"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7077888,7143424,6946816,7077888,4587520,4784128⟩
noncomputable def cert595 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 3, 8, 2, 7, 8, 5, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 35, 3, 7, 0, 0, 1, 8, 0, 1, 7, 9, 7, 7, 0],
  "L"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7143424,7208960,6946816,7012352,4587520,4784128⟩
noncomputable def cert596 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7143424,7176192,7012352,7077888,4587520,4685824⟩
noncomputable def cert597 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 2, 8, 2, 7, 8, 3, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 5, 0, 0, 7, 0],
  "L"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7176192,7208960,7012352,7045120,4587520,4685824⟩
noncomputable def cert598 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7176192,7192576,7045120,7077888,4587520,4636672⟩
noncomputable def cert599 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7192576,7208960,7045120,7061504,4587520,4636672⟩
noncomputable def cert600 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "TLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7192576,7200768,7061504,7077888,4587520,4612096⟩
noncomputable def cert601 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7200768,7208960,7061504,7069696,4587520,4612096⟩
noncomputable def cert602 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7200768,7208960,7069696,7077888,4587520,4612096⟩
noncomputable def cert603 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLXLLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7200768,7208960,7061504,7077888,4587520,4612096⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7192576,7208960,7061504,7077888,4587520,4612096⟩
theorem cut605 : split 'X' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨7192576,7208960,7061504,7077888,4612096,4636672⟩
noncomputable def cert606 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYTLXLYLLLTLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7192576,7208960,7061504,7077888,4587520,4636672⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7192576,7208960,7045120,7077888,4587520,4636672⟩
theorem cut608 : split 'Y' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨7176192,7208960,7045120,7077888,4587520,4636672⟩
theorem cut609 : split 'X' box609 = some (box599, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good599 good608

noncomputable def box610 : Box := ⟨7176192,7192576,7045120,7077888,4636672,4685824⟩
noncomputable def cert610 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7192576,7208960,7045120,7061504,4636672,4661248⟩
noncomputable def cert611 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7192576,7208960,7045120,7061504,4661248,4685824⟩
noncomputable def cert612 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7192576,7208960,7045120,7061504,4636672,4685824⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7192576,7208960,7061504,7077888,4636672,4661248⟩
noncomputable def cert614 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXYLTLLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7192576,7208960,7061504,7077888,4661248,4685824⟩
noncomputable def cert615 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7192576,7208960,7061504,7077888,4636672,4685824⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7192576,7208960,7045120,7077888,4636672,4685824⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨7176192,7208960,7045120,7077888,4636672,4685824⟩
theorem cut618 : split 'X' box618 = some (box610, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good610 good617

noncomputable def box619 : Box := ⟨7176192,7208960,7045120,7077888,4587520,4685824⟩
theorem cut619 : split 'T' box619 = some (box609, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good609 good618

noncomputable def box620 : Box := ⟨7176192,7208960,7012352,7077888,4587520,4685824⟩
theorem cut620 : split 'Y' box620 = some (box598, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good598 good619

noncomputable def box621 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4685824⟩
theorem cut621 : split 'X' box621 = some (box597, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good597 good620

noncomputable def box622 : Box := ⟨7143424,7176192,7012352,7077888,4685824,4784128⟩
noncomputable def cert622 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7176192,7208960,7012352,7045120,4685824,4784128⟩
noncomputable def cert623 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "TLXLYLTLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7176192,7192576,7045120,7077888,4685824,4734976⟩
noncomputable def cert624 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7192576,7208960,7045120,7061504,4685824,4734976⟩
noncomputable def cert625 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLXYLTLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7192576,7208960,7061504,7077888,4685824,4734976⟩
noncomputable def cert626 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 1, 0, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLTXLLXLLYLLXYTLXLYLTLXLLLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7192576,7208960,7045120,7077888,4685824,4734976⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4734976⟩
theorem cut628 : split 'X' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨7176192,7192576,7045120,7077888,4734976,4784128⟩
noncomputable def cert629 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7192576,7208960,7045120,7061504,4734976,4759552⟩
noncomputable def cert630 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7192576,7208960,7045120,7061504,4759552,4784128⟩
noncomputable def cert631 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYTLLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7192576,7208960,7045120,7061504,4734976,4784128⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7192576,7208960,7061504,7077888,4734976,4784128⟩
noncomputable def cert633 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLLLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7192576,7208960,7045120,7077888,4734976,4784128⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7176192,7208960,7045120,7077888,4734976,4784128⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4784128⟩
theorem cut636 : split 'T' box636 = some (box628, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good628 good635

noncomputable def box637 : Box := ⟨7176192,7208960,7012352,7077888,4685824,4784128⟩
theorem cut637 : split 'Y' box637 = some (box623, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good623 good636

noncomputable def box638 : Box := ⟨7143424,7208960,7012352,7077888,4685824,4784128⟩
theorem cut638 : split 'X' box638 = some (box622, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good622 good637

noncomputable def box639 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4784128⟩
theorem cut639 : split 'T' box639 = some (box621, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good621 good638

noncomputable def box640 : Box := ⟨7143424,7208960,6946816,7077888,4587520,4784128⟩
theorem cut640 : split 'Y' box640 = some (box596, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good596 good639

noncomputable def box641 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4784128⟩
theorem cut641 : split 'X' box641 = some (box595, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good595 good640

noncomputable def box642 : Box := ⟨7077888,7143424,6946816,7077888,4784128,4980736⟩
noncomputable def cert642 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 2, 8, 2, 7, 8, 3, 1, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 9, 5, 0, 0, 7, 0],
  "L"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7143424,7208960,6946816,7012352,4784128,4980736⟩
noncomputable def cert643 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "TLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7143424,7176192,7012352,7077888,4784128,4882432⟩
noncomputable def cert644 : PieceCert := ⟨[10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7176192,7192576,7012352,7045120,4784128,4833280⟩
noncomputable def cert645 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 2, 8, 2, 7, 8, 3, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7192576,7208960,7012352,7045120,4784128,4833280⟩
noncomputable def cert646 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7176192,7208960,7012352,7045120,4784128,4833280⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7176192,7192576,7012352,7045120,4833280,4882432⟩
noncomputable def cert648 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 5, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7192576,7208960,7012352,7028736,4833280,4882432⟩
noncomputable def cert649 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7192576,7208960,7028736,7045120,4833280,4857856⟩
noncomputable def cert650 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7192576,7208960,7028736,7045120,4857856,4882432⟩
noncomputable def cert651 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7192576,7208960,7028736,7045120,4833280,4882432⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7192576,7208960,7012352,7045120,4833280,4882432⟩
theorem cut653 : split 'Y' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨7176192,7208960,7012352,7045120,4833280,4882432⟩
theorem cut654 : split 'X' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨7176192,7208960,7012352,7045120,4784128,4882432⟩
theorem cut655 : split 'T' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨7176192,7192576,7045120,7077888,4784128,4833280⟩
noncomputable def cert656 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7192576,7208960,7045120,7061504,4784128,4808704⟩
noncomputable def cert657 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7192576,7208960,7045120,7061504,4808704,4833280⟩
noncomputable def cert658 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7192576,7208960,7045120,7061504,4784128,4833280⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7192576,7208960,7061504,7077888,4784128,4833280⟩
noncomputable def cert660 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "TLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7192576,7208960,7045120,7077888,4784128,4833280⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4833280⟩
theorem cut662 : split 'X' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨7176192,7192576,7045120,7077888,4833280,4882432⟩
noncomputable def cert663 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "YLTXLYTLLLXLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7192576,7208960,7045120,7077888,4833280,4882432⟩
noncomputable def cert664 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLYLLXYTLLLLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7176192,7208960,7045120,7077888,4833280,4882432⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4882432⟩
theorem cut666 : split 'T' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨7176192,7208960,7012352,7077888,4784128,4882432⟩
theorem cut667 : split 'Y' box667 = some (box655, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good655 good666

noncomputable def box668 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4882432⟩
theorem cut668 : split 'X' box668 = some (box644, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good644 good667

noncomputable def box669 : Box := ⟨7143424,7176192,7012352,7077888,4882432,4980736⟩
noncomputable def cert669 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "YLTLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7176192,7192576,7012352,7045120,4882432,4931584⟩
noncomputable def cert670 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 3, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 1, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7192576,7208960,7012352,7028736,4882432,4931584⟩
noncomputable def cert671 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7192576,7208960,7028736,7045120,4882432,4907008⟩
noncomputable def cert672 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7192576,7208960,7028736,7045120,4907008,4931584⟩
noncomputable def cert673 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLXLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7192576,7208960,7028736,7045120,4882432,4931584⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7192576,7208960,7012352,7045120,4882432,4931584⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨7176192,7208960,7012352,7045120,4882432,4931584⟩
theorem cut676 : split 'X' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨7176192,7208960,7012352,7045120,4931584,4980736⟩
noncomputable def cert677 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXLYTXLYLLXLYLLLXYLTLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7176192,7208960,7012352,7045120,4882432,4980736⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7176192,7192576,7045120,7077888,4882432,4931584⟩
noncomputable def cert679 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "YTLLTXLLXYLTLLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7192576,7208960,7045120,7077888,4882432,4931584⟩
noncomputable def cert680 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLTLLXLYLLLLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7176192,7208960,7045120,7077888,4882432,4931584⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7176192,7208960,7045120,7077888,4931584,4980736⟩
noncomputable def cert682 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLYTLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7176192,7208960,7045120,7077888,4882432,4980736⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7176192,7208960,7012352,7077888,4882432,4980736⟩
theorem cut684 : split 'Y' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨7143424,7208960,7012352,7077888,4882432,4980736⟩
theorem cut685 : split 'X' box685 = some (box669, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good669 good684

noncomputable def box686 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4980736⟩
theorem cut686 : split 'T' box686 = some (box668, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good668 good685

noncomputable def box687 : Box := ⟨7143424,7208960,6946816,7077888,4784128,4980736⟩
theorem cut687 : split 'Y' box687 = some (box643, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good643 good686

noncomputable def box688 : Box := ⟨7077888,7208960,6946816,7077888,4784128,4980736⟩
theorem cut688 : split 'X' box688 = some (box642, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good642 good687

noncomputable def box689 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4980736⟩
theorem cut689 : split 'T' box689 = some (box641, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good641 good688

noncomputable def box690 : Box := ⟨7077888,7208960,6815744,7077888,4587520,4980736⟩
theorem cut690 : split 'Y' box690 = some (box594, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good594 good689

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_25_13_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 16, 9, 0, 0, 0, 1, 0, 7, 1, 2, 1, 6, 0, 0, 3, 0, 3, 0, 8, 2, 10, 0, 10, 0, 2, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 9, 0, 0, 0, 0, 11, 0, 0, 5, 5, 5, 0, 6, 1, 1, 0, 0, 0, 6, 3, 0, 8, 0, 1, 0, 7, 2, 0, 0, 3, 2, 2, 2, 2, 2, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 59486300)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (16252928, [(7340032, 7864320, 5528960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 13 18 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13631488,6815744,7340032,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLYLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13631488,6815744,7340032,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXLLLYTLXLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13631488,6815744,7340032,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13107200,13631488,6815744,7340032,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13107200,13369344,6815744,7340032,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13369344,13631488,6815744,7340032,6553600,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13107200,13631488,6815744,7340032,6553600,7340032⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨13107200,13631488,6815744,7340032,5767168,7340032⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨13107200,13631488,6815744,7340032,4194304,7340032⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 25 13 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 13 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_25_13_4

namespace SqPack.T2.Roots12.R_6_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 5, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 7]
noncomputable def vGaps : List ℕ := [7, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0]
noncomputable def hs : Lines := [(11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)])]
noncomputable def vs : Lines := [(3670016, [(14680064, 15204352, 12015480)]), (3670016, [(16252928, 16777216, 15843000)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 22 11 3 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 5 21 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,13631488,14155776,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3145728,3407872,13631488,14155776,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLXYTXYTLLLLLLLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3407872,3670016,13631488,14155776,1310720,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3670016,13631488,14155776,1310720,2097152⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨3145728,3670016,13631488,14155776,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 6 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 6 26 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_6_26_2
